.class public final Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;",
        ">;",
        "LX/04rQ<",
        "LX/1VEU;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/055q;

.field public final LLJJJJLIIL:LX/055q;

.field public LLJJL:LX/039t;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:LX/031L;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

.field public LLJLILLLLZIIL:LX/039n;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLIL:LX/07UB;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1UKL;

    new-instance v0, LX/05A1;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v4}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJJJJJIL:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1UKN;

    new-instance v0, LX/05A1;

    invoke-direct {v0, p0, v1, v4}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJJJJLIIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x12c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v3, LX/0vZB;

    invoke-direct {v3, v0, v1}, LX/0vZB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x12d

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLLIL:LX/07UB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0f3e

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/1VEU;

    iget-object v6, v4, LX/1VEU;->LLJJIJI:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v0, v4, LX/1VEU;->LL:LX/1VEY;

    sget-object v1, LX/1VEX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v1, v0

    const/4 v3, 0x0

    const/16 v1, 0x28

    const/4 v0, 0x2

    const/4 v2, 0x1

    move-object/from16 v5, p0

    if-eq v7, v2, :cond_3

    if-ne v7, v0, :cond_2f

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-nez v9, :cond_1

    move-object v9, v3

    :cond_1
    iget-object v8, v4, LX/1VEU;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget-object v7, v4, LX/1VEU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v10, LX/0Mx8;

    const/4 v11, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/4 v1, 0x0

    const/16 v19, 0x1fd

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v18, v3

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v19}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v9, v8, v3, v7, v10}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    :goto_0
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_8

    const v0, 0x7f0603be

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v10, v4, LX/1VEU;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v6, v10, v2}, Lkotlin/text/c0;->LJJJI(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_8

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v9

    const/16 v0, 0x21

    goto :goto_1

    :cond_3
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-nez v9, :cond_4

    move-object v9, v3

    :cond_4
    iget-object v8, v4, LX/1VEU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v4, LX/1VEU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v10, LX/0Mx8;

    const/4 v11, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/16 v19, 0x1fd

    const/4 v1, 0x0

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v18, v3

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v19}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v9, v8, v7, v10}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7, v11, v9, v6, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, LX/0B1L;->LIZ:LX/0B1L;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, v1, v3}, LX/0B1L;->LJFF(Landroid/content/Context;Landroid/widget/TextView;ZLjava/lang/Integer;)V

    iget-object v7, v4, LX/1VEU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_8

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCustomVerify()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0B1L;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-static {v8, v0, v6, v3}, LX/0B1L;->LJFF(Landroid/content/Context;Landroid/widget/TextView;ZLjava/lang/Integer;)V

    :cond_8
    iget-object v0, v4, LX/1VEU;->LLJJJ:LX/1EeS;

    sget-object v6, LX/1VEX;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v6, v0

    const/4 v8, 0x3

    if-eq v6, v2, :cond_28

    const/4 v0, 0x2

    if-eq v6, v0, :cond_24

    if-ne v6, v8, :cond_2e

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJL:LX/031L;

    if-nez v6, :cond_9

    move-object v6, v3

    :cond_9
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, 0x7f114a59

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJL:LX/031L;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v2}, LX/031L;->setButtonVariant(I)V

    :goto_3
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJL:LX/031L;

    if-nez v6, :cond_b

    move-object v6, v3

    :cond_b
    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v4, LX/1VEU;->LLJJJJJIL:Z

    if-eqz v0, :cond_21

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLILLLLZIIL:LX/039n;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLILLLLZIIL:LX/039n;

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-virtual {v0, v2}, LX/039n;->setActive(Z)V

    sget-object v6, Lptf/a;->LIZ:Lptf/a;

    iget-object v10, v4, LX/1VEU;->LL:LX/1VEY;

    iget-object v9, v4, LX/1VEU;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v9, :cond_e

    const-string v9, ""

    :cond_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v5}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_f

    new-instance v6, LX/0KAP;

    invoke-direct {v6, v5}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->CAMERA_DM_SHARE_PANEL:LX/0KAZ;

    invoke-virtual {v6, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iput-object v11, v6, LX/0KAP;->LJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0KAP;->LJI:Ljava/lang/Integer;

    sget-object v1, LX/1VEZ;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_20

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2d

    iput-object v9, v6, LX/0KAP;->LJIIIZ:Ljava/lang/String;

    :goto_4
    invoke-interface {v7, v6}, LX/0KAn;->LJII(LX/0KAP;)V

    :cond_f
    :goto_5
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/1VEU;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_10

    move-object v0, v3

    :cond_10
    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    iget-object v0, v4, LX/1VEU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getInfo()LX/0FAq;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0FAq;->LIZLLL:LX/0FB4;

    instance-of v0, v0, LX/0nLm;

    if-eqz v0, :cond_12

    const-string v0, "recent send to"

    :goto_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJL:Ljava/util/Map;

    if-eqz v3, :cond_2c

    iget-object v2, v4, LX/1VEU;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJLIL:Ljava/util/Set;

    monitor-enter v1

    goto/16 :goto_b

    :cond_12
    iget-object v0, v1, LX/0FAq;->LIZ:LX/0FAs;

    sget-object v1, LX/1VEe;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    if-eq v1, v8, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const-string v0, "unknown"

    goto :goto_6

    :cond_13
    const-string v0, "server"

    goto :goto_6

    :cond_14
    const-string v0, "maf"

    goto :goto_6

    :cond_15
    const-string v0, "muf"

    goto :goto_6

    :cond_16
    const-string v0, "recent chat"

    goto :goto_6

    :cond_17
    const-string v0, "empty"

    goto :goto_6

    :cond_18
    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_19

    move-object v0, v3

    :cond_19
    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_1a

    move-object v6, v3

    :cond_1a
    iget-object v1, v4, LX/1VEU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1b

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :cond_1b
    const-string v2, "unknown"

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isMAF()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v2, "maf"

    :cond_1c
    :goto_8
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_1d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0u1G;->FOLLOW_EACH_OTHER:LX/0u1G;

    invoke-virtual {v0}, LX/0u1G;->getStatus()I

    move-result v0

    if-ne v1, v0, :cond_1c

    const-string v2, "muf"

    goto :goto_8

    :cond_1e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1f

    move-object v3, v0

    :cond_1f
    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_20
    iput-object v9, v6, LX/0KAP;->LIZJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_21
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLILLLLZIIL:LX/039n;

    if-nez v0, :cond_22

    move-object v0, v3

    :cond_22
    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_23
    move-object v0, v3

    goto/16 :goto_2

    :cond_24
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJL:LX/031L;

    if-nez v6, :cond_25

    move-object v6, v3

    :cond_25
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x7f114a5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJL:LX/031L;

    if-nez v0, :cond_26

    move-object v0, v3

    :cond_26
    invoke-virtual {v0, v2}, LX/031L;->setButtonVariant(I)V

    goto/16 :goto_3

    :cond_27
    move-object v0, v3

    goto :goto_9

    :cond_28
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJL:LX/031L;

    if-nez v7, :cond_29

    move-object v7, v3

    :cond_29
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2b

    const v0, 0x7f114a5d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJL:LX/031L;

    if-nez v0, :cond_2a

    move-object v0, v3

    :cond_2a
    invoke-virtual {v0, v1}, LX/031L;->setButtonVariant(I)V

    goto/16 :goto_3

    :cond_2b
    move-object v0, v3

    goto :goto_a

    :goto_b
    :try_start_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJLIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_2c

    iget-object v1, v4, LX/1VEU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v5}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0a4i;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "share_head_show"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2c
    return-void

    :cond_2d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(LX/1EeS;LX/1VEU;)V
    .locals 13

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v8

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1UKH;

    iget-object v0, v0, LX/1UKH;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UKN;

    iget-object v11, v0, LX/1UKN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/1VEX;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v3, v1, :cond_c

    if-eq v3, v0, :cond_6

    const/4 v2, 0x3

    if-ne v3, v2, :cond_10

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->Na3(LX/1VEU;)V

    sget-object v3, Lptf/a;->LIZ:Lptf/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJL:Ljava/lang/String;

    sget-object v5, LX/0twO;->CLICK_ON_MESSAGE:LX/0twO;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {p0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x100

    invoke-static/range {v3 .. v12}, Lptf/a;->LIZJ(Lptf/a;Ljava/lang/String;LX/0twO;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    sget-object v5, Lptf/a;->LIZ:Lptf/a;

    iget-object v6, p2, LX/1VEU;->LL:LX/1VEY;

    iget-object v4, p2, LX/1VEU;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    sget-object v2, LX/1EeS;->SENT:LX/1EeS;

    if-ne p1, v2, :cond_4

    const-string v10, "message_tab"

    :goto_2
    iget-boolean v9, p2, LX/1VEU;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {p0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v3

    sget-object v2, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_2

    new-instance v5, LX/0KAP;

    invoke-direct {v5, p0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, LX/0KAZ;->CAMERA_DM_SHARE_PANEL:LX/0KAZ;

    invoke-virtual {v5, v2}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iput-object v8, v5, LX/0KAP;->LJ:Ljava/lang/String;

    iput-object v10, v5, LX/0KAP;->LJFF:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LX/0KAP;->LJI:Ljava/lang/Integer;

    sget-object v3, LX/1VEZ;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v1, :cond_3

    if-ne v2, v0, :cond_f

    iput-object v4, v5, LX/0KAP;->LJIIIZ:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/0MyX;->LJIIIIZZ(LX/0KAP;LX/09tD;)V

    :cond_2
    return-void

    :cond_3
    iput-object v4, v5, LX/0KAP;->LIZJ:Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJJJLIIL:Ljava/lang/String;

    const-string v2, "exit_video_shoot_send_to_friends"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v10, "exit_video_shoot_send_to_friends"

    goto :goto_2

    :cond_5
    const-string v10, "camera_dm_share_panel"

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LL:LX/1VET;

    if-eqz v6, :cond_7

    invoke-virtual {p2}, LX/1VEU;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v6, LX/1VET;->LJ:LX/0HYC;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    :cond_7
    :goto_4
    sget-object v3, Lptf/a;->LIZ:Lptf/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJL:Ljava/lang/String;

    sget-object v5, LX/0twO;->CLICK_ON_UNDO:LX/0twO;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {p0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x100

    invoke-static/range {v3 .. v12}, Lptf/a;->LIZJ(Lptf/a;Ljava/lang/String;LX/0twO;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v6, LX/1VET;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v6, LX/1VET;->LJFF:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1VES;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v5, :cond_9

    iget-object v2, v6, LX/1VET;->LJ:LX/0HYC;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    goto :goto_4

    :cond_9
    iget-object v3, v5, LX/1VES;->LJII:LX/1EeS;

    sget-object v2, LX/1EeS;->SENDING:LX/1EeS;

    if-eq v3, v2, :cond_a

    iget-object v4, v5, LX/1VES;->LJI:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "try to undo sending msg, wrong state, current state is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/1VES;->LJII:LX/1EeS;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", contact is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0HYC;->LIZIZ()V

    goto :goto_4

    :cond_a
    iget-object v4, v5, LX/1VES;->LJI:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "undo sending msg, contact is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1EeS;->NOT_SEND:LX/1EeS;

    iput-object v2, v5, LX/1VES;->LJII:LX/1EeS;

    iget-object v2, v5, LX/1VES;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v5, LX/1VES;->LJIIIIZZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v2, v5, LX/1VES;->LJIIIIZZ:LX/040a;

    goto/16 :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJL:Ljava/util/Map;

    if-eqz v4, :cond_d

    iget-object v3, p2, LX/1VEU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {p0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v2

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/0a4i;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "platform"

    const-string v2, "chat_head"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "share_head_click_total"

    invoke-interface {v6, v2, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->Qa3(LX/1VEU;)V

    sget-object v3, Lptf/a;->LIZ:Lptf/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJL:Ljava/lang/String;

    sget-object v5, LX/0twO;->CLICK_ON_SEND:LX/0twO;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v2

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {p0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x100

    invoke-static/range {v3 .. v12}, Lptf/a;->LIZJ(Lptf/a;Ljava/lang/String;LX/0twO;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final mt()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a0987

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJJL:LX/039t;

    const v0, 0x7f0a553a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a74c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJL:LX/031L;

    const v0, 0x7f0a0190

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039n;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLILLLLZIIL:LX/039n;

    const v0, 0x7f0a1f3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ:LX/0MzO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJJL:LX/039t;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "share_post_2_dm"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ(LX/030c;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJLIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    invoke-static {}, LX/0oQ3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJJL:LX/039t;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_4
    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
