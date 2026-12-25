.class public LY/AgS188S0200000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS188S0200000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS188S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS188S0200000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS188S0200000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/0eto;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->Ka3(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0z36;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->Ka3(Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/12f9;

    if-eqz v0, :cond_0

    invoke-static {}, LX/12fU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->Ka3(Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LY/AgS188S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12h9;

    instance-of v0, v1, LX/12gr;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->Ka3(Z)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/12lI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->bt()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageViewModel;->Ka3(Z)V

    goto :goto_0
.end method

.method public static final emit$1(LY/AgS188S0200000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, LX/12fA;

    iget-object v7, p0, LY/AgS188S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;->LLJJJJ:LX/12fA;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;->LLJJIJI:LX/035H;

    if-eqz v6, :cond_3

    iget-object p0, p0, LY/AgS188S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/12dv;

    new-instance v5, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 p1, 0x18

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(LX/035H;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;LX/12fA;LX/12dv;I)V

    invoke-virtual {v6, v5}, LX/035H;->setIcon(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v3, LX/00DJ;->topToTop:I

    iput v0, v3, LX/00DJ;->bottomToBottom:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v3, LX/00DJ;->verticalBias:F

    invoke-static {v1, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/12dv;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v5

    :goto_1
    iget-object v0, p0, LX/12dv;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/12f9;

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111c7f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-virtual {v6, v1}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCustomVerify()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v3, v1, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-static {}, LX/12fL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/12dv;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v8, LX/12f9;

    if-eqz v0, :cond_4

    :cond_2
    :goto_4
    invoke-virtual {v6, v2}, LX/035H;->setAccessory(LX/153A;)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;->h6(LX/035H;)V

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v6, v7, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12e7;

    iget-object v0, v0, LX/12e7;->LL:Ljava/util/Set;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;->i6(Ljava/util/Set;)V

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v6, v7, p0, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/035H;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;LX/12dv;I)V

    invoke-virtual {v6, v1}, LX/035H;->setOnClickListener(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v2, LX/153M;

    invoke-direct {v2, v1}, LX/153M;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/12dy;

    invoke-direct {v0, v7, p0}, LX/12dy;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;LX/12dv;)V

    invoke-virtual {v2, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_4

    :cond_5
    move-object v3, v2

    move-object v1, v2

    goto :goto_3

    :cond_6
    instance-of v0, v8, LX/0eto;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1133fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/08uM;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    if-nez v1, :cond_1

    :cond_8
    const-string v1, ""

    goto/16 :goto_2

    :cond_9
    move-object v1, v0

    goto/16 :goto_2

    :cond_a
    move-object v5, v2

    goto/16 :goto_1

    :cond_b
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public static final emit$2(LY/AgS188S0200000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1THR;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardReusedUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/DynamicCardReusedUISlot;->mt()LX/1THP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1THP;->LJI()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS188S0200000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0JeO;

    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12on;

    invoke-virtual {v0, p1}, LX/12on;->LJIJJ(LX/0JeO;)V

    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f113501

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, LX/12oO;

    invoke-direct {v0, v1}, LX/12oO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, LX/0JeO;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    new-instance v0, LX/12oP;

    invoke-direct {v0, v1}, LX/12oP;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12on;

    invoke-virtual {v0, v3}, LX/12on;->LJIJI(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS188S0200000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0JeO;

    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12on;

    invoke-virtual {v0, p1}, LX/12on;->LJIJJ(LX/0JeO;)V

    invoke-virtual {p1}, LX/0JeO;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    new-instance v0, LX/12pE;

    invoke-direct {v0}, LX/12pE;-><init>()V

    iput-object v1, v0, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12oQ;

    iget-object v1, v0, LX/12oQ;->LL:LX/0LPU;

    instance-of v0, v1, LX/12p9;

    if-eqz v0, :cond_2

    check-cast v1, LX/12p9;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/12p9;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/12oO;

    invoke-direct {v1, v0}, LX/12oO;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LY/AgS188S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12on;

    invoke-virtual {v0, v2}, LX/12on;->LJIJI(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS188S0200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS188S0200000_28_I1;

    invoke-static {v0, p1, p2}, LY/AgS188S0200000_28_I1;->emit$0(LY/AgS188S0200000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS188S0200000_28_I1;

    invoke-static {v0, p1, p2}, LY/AgS188S0200000_28_I1;->emit$1(LY/AgS188S0200000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS188S0200000_28_I1;

    invoke-static {v0, p1, p2}, LY/AgS188S0200000_28_I1;->emit$2(LY/AgS188S0200000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS188S0200000_28_I1;

    invoke-static {v0, p1, p2}, LY/AgS188S0200000_28_I1;->emit$3(LY/AgS188S0200000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS188S0200000_28_I1;

    invoke-static {v0, p1, p2}, LY/AgS188S0200000_28_I1;->emit$4(LY/AgS188S0200000_28_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
