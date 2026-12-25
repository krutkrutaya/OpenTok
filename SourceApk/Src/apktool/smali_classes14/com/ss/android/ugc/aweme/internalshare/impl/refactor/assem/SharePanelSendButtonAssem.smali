.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ISendAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:LX/0QxP;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/0P3W;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;

    const-string v1, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;

    const-string v1, "lastSelectedSize"

    const-string v0, "getLastSelectedSize()I"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0QxH;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->LLJJIJIIJIL:LX/055q;

    new-instance v0, LX/0QxP;

    invoke-direct {v0}, LX/0QxP;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->LLJJIJIL:LX/0QxP;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0R01;

    invoke-direct {v0, v5}, LX/0R01;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0R02;

    invoke-direct {v0}, LX/0R02;-><init>()V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->Ys(Lkotlin/jvm/functions/Function0;)LX/0P3W;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->LLJJJJ:LX/0P3W;

    return-void
.end method


# virtual methods
.method public final Ts(LX/0ytX;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->gt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "share_platform"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bt()V
    .locals 23

    invoke-static {}, LX/0QrY;->LIZIZ()V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->et()LX/0QxH;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QxH;->LLJJJIL:LX/0QxD;

    :goto_0
    invoke-static {v3, v0}, LX/0Qy0;->LIZ(LX/03e4;LX/0QxD;)LX/0QxD;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->gt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v9

    const/16 v19, 0x0

    const/4 v1, 0x1

    if-eqz v9, :cond_0

    if-eqz v14, :cond_d

    invoke-interface {v14, v9}, LX/0QxD;->LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    if-ne v0, v1, :cond_d

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->kt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0P1N;

    sget-object v4, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v0, v2, LX/0P1N;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GBl;->LJJIJIIJI(Ljava/lang/CharSequence;)I

    move-result v4

    const/16 v0, 0x1770

    if-le v4, v0, :cond_3

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114479

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->displayPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v16, ","

    const/4 v10, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;->cg()Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_6

    iget-object v8, v2, LX/0P1N;->LLJJJJ:Ljava/lang/String;

    if-eqz v14, :cond_5

    invoke-interface {v14}, LX/0QxD;->LJIILL()V

    :cond_5
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "is_create_group_and_share"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_length_when_creating_new_group"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "rank_num_when_creating_new_group"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v6

    if-eqz v6, :cond_6

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    invoke-virtual/range {v6 .. v15}, LX/0KYN;->LIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/1O9i;LX/0QxD;Ljava/util/List;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_a

    new-instance v0, LX/0vuG;

    invoke-direct {v0, v3, v4, v9}, LX/0vuG;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;->EA0(LX/0vuG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->ft()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->ft()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_9

    const v0, 0x7f040dcd

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_9
    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;->MA2(Z)V

    return-void

    :cond_a
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;->isChecked()Z

    move-result v0

    if-eq v0, v1, :cond_b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;->cg()Z

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->ct(Ljava/util/List;)V

    return-void

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->kt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Pa3()I

    move-result v4

    iget-object v0, v2, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v4, :cond_b

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v19

    const v0, 0x7f10017d

    invoke-virtual {v2, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_d
    return-void
.end method

.method public final ct(Ljava/util/List;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->et()LX/0QxH;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QxH;->LLJJJIL:LX/0QxD;

    :goto_0
    invoke-static {v4, v0}, LX/0Qy0;->LIZ(LX/03e4;LX/0QxD;)LX/0QxD;

    move-result-object v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->gt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->kt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0P1N;

    iget-object v9, v1, LX/0P1N;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;

    invoke-static {v3, v1, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->et()LX/0QxH;

    move-result-object v3

    const-string v19, ""

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/0QxH;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_2
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->LLJJIJIL:LX/0QxP;

    invoke-virtual {v3, v4}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v3, :cond_3

    iget-object v5, v3, LX/13dk;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object/from16 v5, v19

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->kt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v18, v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, LX/0Qyl;

    if-eqz v3, :cond_5

    :goto_1
    instance-of v3, v8, LX/0Qyl;

    if-eqz v3, :cond_7

    check-cast v8, LX/0Qyl;

    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, LX/1VBG;

    if-nez v3, :cond_6

    instance-of v3, v6, LX/0Qyl;

    if-nez v3, :cond_6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v8, v2

    goto :goto_2

    :cond_8
    move-object v8, v2

    goto :goto_1

    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v3}, LX/0Qw1;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;

    invoke-static {v6, v3, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;->Li2()Ljava/util/List;

    move-result-object v2

    :cond_a
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iput-boolean v7, v3, LX/05Kr;->element:Z

    if-eqz v8, :cond_11

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v17

    invoke-virtual {v8}, LX/0Qyl;->getBbDetailInfo()LX/0Qvw;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v6, v6, LX/0Qvw;->LIZ:Ljava/lang/String;

    move-object/from16 v16, v6

    if-eqz v16, :cond_11

    invoke-virtual {v8}, LX/0Qyl;->getBbDetailInfo()LX/0Qvw;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v6, v6, LX/0Qvw;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->et()LX/0QxH;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v7, v7, LX/0QxH;->LLJJJIL:LX/0QxD;

    :goto_4
    invoke-static {v4, v7}, LX/0Qy0;->LIZ(LX/03e4;LX/0QxD;)LX/0QxD;

    move-result-object v7

    const-string v13, "1"

    const/4 v14, 0x1

    move/from16 v11, v17

    if-ne v11, v14, :cond_b

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v11, "cancel_live_toast"

    invoke-static {v11, v13, v14}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v7, :cond_b

    invoke-interface {v7, v0}, LX/0QxD;->LJIIJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_b
    iget-object v15, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v14, "live_event_is_anchor"

    const-string v11, "0"

    invoke-virtual {v15, v14, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const-string v20, "livesdk_live_event_anchor_share_confirm"

    :goto_5
    const-string v13, "live_event"

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v23, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sget-object v11, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v26

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    invoke-static/range {v20 .. v26}, LX/0R2I;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZJLX/09tD;)V

    :cond_c
    iget v11, v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->displayPosition:I

    sget-object v20, Lo3i/a;->LIZIZ:Lo3i/a;

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v21

    new-instance v8, LX/1V8d;

    invoke-direct {v8, v7}, LX/1V8d;-><init>(LX/0QxD;)V

    const/16 v31, 0x0

    const/4 v7, 0x1

    move/from16 v25, v17

    move/from16 v26, v7

    move-object/from16 v27, v9

    move/from16 v28, v11

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v22, v16

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    invoke-virtual/range {v20 .. v31}, Lo3i/a;->LJIJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;IZLjava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_6
    const/4 v6, 0x0

    iput-boolean v6, v3, LX/05Kr;->element:Z

    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v12, :cond_e

    invoke-interface {v12}, LX/0QxD;->LJIILL()V

    :cond_e
    return-void

    :cond_f
    const-string v20, "livesdk_live_event_user_share_confirm"

    goto :goto_5

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v7, 0x1

    if-eqz v8, :cond_d

    goto :goto_6

    :cond_12
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v11, "tako_local_image"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v8, "click_send"

    const-string v6, "tako_local_video"

    if-nez v13, :cond_21

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_21

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v15

    const-class v14, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IKeyboardAbility;

    const/4 v13, 0x0

    invoke-static {v15, v14, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IKeyboardAbility;

    if-eqz v13, :cond_13

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IKeyboardAbility;->LLILLJJLI()V

    :cond_13
    :try_start_0
    const-class v20, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/16 v21, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v14

    new-instance v13, LX/030F;

    invoke-direct {v13, v14}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    const/4 v13, 0x0

    :cond_14
    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v13, :cond_17

    invoke-interface {v13, v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v14

    if-ne v14, v7, :cond_17

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    if-eqz v13, :cond_15

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-interface {v13, v6, v8}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    :try_start_1
    sget-object v6, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v6}, LX/065W;->LIZIZ()Z

    move-result v6

    if-nez v6, :cond_17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIIJZLJL(Z)V

    :cond_16
    return-void

    :cond_17
    iget-boolean v6, v3, LX/05Kr;->element:Z

    if-nez v6, :cond_18

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v8, "cancel_toast"

    const-string v6, "true"

    invoke-static {v8, v6, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_18
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v6, "screenshot_image_path"

    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0eLc;

    invoke-direct {v6, v3, v4}, LX/0eLc;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;)V

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;->LIZ:LX/0FVm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FVm;->LIZ()Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;->init()V

    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v4}, LX/0Otc;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1a

    move-object/from16 v21, v19

    :cond_1a
    new-instance v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-object/from16 v4, v19

    invoke-direct {v11, v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iput v7, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/4 v4, 0x2

    new-array v11, v4, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v4, "enter_from"

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v7, v11, v4

    new-instance v7, Lkotlin/Pair;

    const-string v13, "enter_method"

    const-string v4, "screenshot_share_panel"

    invoke-direct {v7, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v7, v11, v4

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    const/16 v24, 0x0

    new-instance v20, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMAlbumMediaPublishEvent;

    sget-object v25, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    invoke-direct/range {v20 .. v29}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMAlbumMediaPublishEvent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const/4 v7, 0x1

    goto :goto_8

    :cond_1b
    invoke-virtual {v6}, LX/0eLc;->invoke()Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v0, v4, v6, v5}, LX/0MyM;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;ILX/09tD;)V

    if-eqz v1, :cond_1e

    invoke-interface {v1, v9}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;->gt1(Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_1e

    invoke-interface {v1, v0, v9}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;->WZ2(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v19

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    if-eqz v18, :cond_1d

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v1, v18

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v2, v3, LX/05Kr;->element:Z

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v13, v0

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v12

    move/from16 v17, v2

    invoke-static/range {v13 .. v20}, LX/1N2u;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;Ljava/lang/String;LX/0QxD;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;)V

    return-void

    :cond_1d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v20

    goto :goto_9

    :cond_1e
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v12, v0, v9, v10}, LX/0KYN;->LJJIIJ(LX/0QxD;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;)V

    :cond_1f
    if-eqz v12, :cond_20

    invoke-interface {v12}, LX/0QxD;->LJIILL()V

    :cond_20
    return-void

    :cond_21
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IKeyboardAbility;

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IKeyboardAbility;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IKeyboardAbility;->LLILLJJLI()V

    :cond_22
    const-class v13, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-nez v7, :cond_23

    return-void

    :cond_23
    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v3, "share_video"

    :goto_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-interface {v7, v3, v8, v1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJI(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_24
    if-eqz v9, :cond_26

    invoke-static {v9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_26

    :goto_b
    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v1}, LX/0Otc;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v1, LX/13OM;

    move-object v13, v1

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/13OM;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;LX/0QxD;)V

    invoke-interface {v7, v0, v2, v5, v1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->shareLocalMediaToDM(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_26
    move-object v5, v2

    goto :goto_b

    :cond_27
    const-string v3, "share_picture"

    goto :goto_a

    :cond_28
    return-void
.end method

.method public final et()LX/0QxH;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxH;

    return-object v0
.end method

.method public final ft()LX/031L;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method public final gn(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->kt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v1

    new-instance v0, LX/1VBl;

    invoke-direct {v0, p1}, LX/1VBl;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->lt()V

    return-void
.end method

.method public final gt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->et()LX/0QxH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QxH;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->LLJJIJIL:LX/0QxP;

    invoke-virtual {v0, p0}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/13dk;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final jt(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0Qzg;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final kt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    return-object v0
.end method

.method public final lt()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->kt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P1N;

    iget-object v0, v0, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->ft()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;->cg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08Ry;->LJFF(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11432d

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->jt(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-gt v4, v0, :cond_2

    const v0, 0x7f117836

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->jt(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/ICreateGroupAbility;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    invoke-static {v3}, LX/08Ry;->LJFF(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f114304

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->jt(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, 0x7f1134e8

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->jt(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->ft()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f117836

    invoke-static {v0, v1}, LX/0Qzg;->LIZIZ(ILcom/bytedance/tux/input/TuxTextView;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->ft()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0R0P;

    invoke-direct {v0, v2}, LX/0R0P;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->kt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v3

    sget-object v4, LX/0R0Q;->LL:LX/0R0Q;

    const/4 v5, 0x0

    new-instance v6, LX/0R0R;

    invoke-direct {v6, v2}, LX/0R0R;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->kt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v3

    sget-object v4, LX/0R0S;->LL:LX/0R0S;

    new-instance v6, LX/0R0T;

    invoke-direct {v6, v2}, LX/0R0T;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;)V

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->kt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v3

    sget-object v4, LX/0R0U;->LL:LX/0R0U;

    new-instance v6, LX/0R0V;

    invoke-direct {v6, v2}, LX/0R0V;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;)V

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->kt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v3

    sget-object v4, LX/0R0W;->LL:LX/0R0W;

    new-instance v6, LX/0R0X;

    invoke-direct {v6, v2}, LX/0R0X;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;)V

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x38744a2c

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final vD()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->kt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v1

    new-instance v0, LX/1VBm;

    invoke-direct {v0}, LX/1VBm;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelSendButtonAssem;->bt()V

    return-void
.end method
