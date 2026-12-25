.class public LY/AfS48S1100000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS48S1100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS48S1100000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS48S1100000_37_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS48S1100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "RelationSearchVM@d9b7.removeFollower$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v3

    invoke-static {v4}, LX/0diu;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x632

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x202

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v3, v2, v1}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LY/AfS48S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJL:Ljava/util/Set;

    iget-object v0, p0, LY/AfS48S1100000_37_I1;->s0:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LY/AfS48S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    new-instance v2, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    iget-object v1, p0, LY/AfS48S1100000_37_I1;->s0:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x633

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x203

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v3, v2, v1}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS48S1100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "UserProfileFollowVM@2122.remove$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v3

    invoke-static {v4}, LX/0diu;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x68f

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x26b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v3, v2, v1}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LY/AfS48S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x26d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZwP;

    iget-object v0, p0, LY/AfS48S1100000_37_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0ZwP;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x690

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v3, v2, v1}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS48S1100000_37_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AddServicePluginAnchorActivity@a4d7.validateUrl$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginUrlValidateResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginUrlValidateResponse;->isBindable:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v5, p0, LY/AfS48S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    iget-object v4, p0, LY/AfS48S1100000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJJIJIL:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_0
    if-eqz v1, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "artist_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLLF:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_from"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "validated_url"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tkt_platform_confirm_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginUrlValidateResponse;->entityId:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AfS48S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJZIJLIL:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginUrlValidateResponse;->textList:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;->key:Ljava/lang/String;

    const-string v0, "link_entity_hint_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;

    if-eqz v2, :cond_4

    iget-object v0, p0, LY/AfS48S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginUrlValidateResponse;->textList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;->key:Ljava/lang/String;

    const-string v0, "service_plugin_confirm_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v2

    :cond_6
    check-cast v4, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;

    if-eqz v4, :cond_7

    iget-object v0, p0, LY/AfS48S1100000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJJIJIL:LX/031L;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v2, v4

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS48S1100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS48S1100000_37_I1;

    invoke-static {v0, p1}, LY/AfS48S1100000_37_I1;->accept$0(LY/AfS48S1100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS48S1100000_37_I1;

    invoke-static {v0, p1}, LY/AfS48S1100000_37_I1;->accept$1(LY/AfS48S1100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS48S1100000_37_I1;

    invoke-static {v0, p1}, LY/AfS48S1100000_37_I1;->accept$2(LY/AfS48S1100000_37_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
