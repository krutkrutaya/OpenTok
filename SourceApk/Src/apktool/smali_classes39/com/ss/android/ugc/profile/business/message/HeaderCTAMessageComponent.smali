.class public final Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;
.super Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;
.source "SourceFile"


# static fields
.field public static final LLLL:I


# instance fields
.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Lcom/ss/android/ugc/profile/business/message/MessageData;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x53e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x53d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x53c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLJIL:LX/02zH;

    const/16 v0, 0x214

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLJL:LX/02zH;

    return-void
.end method

.method public static Lu(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    :cond_1
    if-eqz p3, :cond_3

    :cond_2
    if-nez p0, :cond_5

    if-eqz p3, :cond_5

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {p1}, LX/08H1;->LJJII(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, p2, v0, v3}, LX/1MBy;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final Bu(ILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 22

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v12

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->mu()V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->mu()V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v11

    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    const/4 v7, 0x0

    const-string v8, "cta_social_follow"

    const-string v10, ""

    if-nez v0, :cond_3a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlocked()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserCancelled()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->isGeoBlocked()Z

    move-result v0

    if-nez v0, :cond_3a

    const/4 v1, 0x2

    const/4 v9, 0x1

    const v4, 0x7f114b4a

    const/4 v2, 0x0

    move/from16 v6, p1

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_13

    if-eq v6, v1, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->mu()V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    invoke-interface {v1, v8, v10}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;->Sr0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->zu(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v15

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v14

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    const-class v1, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v10, v0

    :cond_5
    invoke-interface {v1, v8, v10}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;->Sr0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v14, :cond_12

    if-eqz v15, :cond_12

    const/4 v13, 0x1

    :goto_0
    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->uiData:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;->displayStyle:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/1EYJ;->PARALLEL:LX/1EYJ;

    invoke-virtual {v0}, LX/1EYJ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v12, 0x1

    :goto_2
    sget-object v0, LX/1MCU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v9, :cond_f

    const/4 v11, 0x1

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLILZLLLI:Lcom/ss/android/ugc/profile/business/message/MessageData;

    if-nez v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Fu()I

    move-result v7

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->eu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->iu()I

    move-result v0

    sub-int/2addr v1, v0

    sget v0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLL:I

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->lu()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-eqz v11, :cond_8

    if-eqz v9, :cond_8

    if-nez v13, :cond_d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    const-class v1, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0, v9, v8, v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;->QT2(ILjava/lang/String;Z)V

    :cond_8
    if-nez v14, :cond_39

    if-eqz v15, :cond_39

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->nu()V

    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->uiData:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;->displayStyle:Ljava/lang/String;

    :goto_5
    sget-object v0, LX/1EYJ;->PARALLEL:LX/1EYJ;

    invoke-virtual {v0}, LX/1EYJ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Fu()I

    move-result v0

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    invoke-static {v4}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    :goto_6
    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLILZJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->zu(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6, v5, v2}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Nu(ILcom/ss/android/ugc/aweme/profile/model/User;Z)V

    return-void

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/034O;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_a
    const v0, 0x7f010a44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->wu(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Fu()I

    move-result v0

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    invoke-static {v4}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    if-eqz v12, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->mu()V

    return-void

    :cond_14
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->nu()V

    if-ne v6, v1, :cond_16

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v0, v10

    :cond_15
    invoke-interface {v13, v6, v12, v0}, LX/0HsS;->LIZLLL(IILjava/lang/String;)V

    :cond_16
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->isShowMessageButton()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCanMessageFollowStatusList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCanMessageFollowStatusList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_22

    if-ne v6, v9, :cond_21

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v13, 0x1

    :goto_7
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v12, v0}, LX/0N37;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-ne v6, v1, :cond_18

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v10

    :cond_17
    invoke-interface {v1, v0}, LX/0HsS;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    if-eqz v13, :cond_1b

    :cond_19
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v1, v10

    :cond_1a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    invoke-interface {v12, v0, v1, v9}, LX/0HsS;->LIZ(ILjava/lang/String;Z)V

    :cond_1b
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v17

    :goto_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_a
    sub-int v17, v17, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_b
    sub-int v17, v17, v0

    :goto_c
    if-nez v11, :cond_23

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_a

    :cond_1e
    const/16 v17, 0x0

    goto :goto_9

    :cond_1f
    const/16 v17, 0x0

    goto :goto_c

    :cond_20
    move-object v0, v7

    goto :goto_8

    :cond_21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_23
    if-ne v6, v9, :cond_29

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNewMessageInInboxFollowStatusList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_28

    if-nez v13, :cond_2a

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v1

    invoke-interface {v1, v11, v5, v0}, LX/0HsS;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;

    const/4 v1, 0x0

    invoke-static {v6, v5, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;

    if-eqz v5, :cond_25

    iget-object v1, v3, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v1, :cond_24

    move-object v10, v1

    :cond_24
    invoke-interface {v5, v10, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;->Sr0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v6

    instance-of v1, v6, LX/034O;

    if-eqz v1, :cond_26

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_26
    :goto_e
    invoke-static {v4}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    return-void

    :cond_27
    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    goto :goto_e

    :cond_28
    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_29
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNewMessageInInboxFollowStatusList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_36

    :cond_2a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v0

    const/4 v13, 0x3

    if-ne v0, v13, :cond_2b

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_2b
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "im_sayhi_relation_calculate_opt"

    const/16 v12, 0x7c00

    invoke-virtual {v1, v12, v2, v0, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_2f

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    move-object v0, v10

    :cond_2c
    invoke-interface {v1, v0}, LX/0HsS;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_2d
    :goto_f
    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLILZ:Z

    if-nez v0, :cond_2e

    const-string v1, "show"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Hu(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v3, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLILZ:Z

    :cond_2e
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v19

    move/from16 v20, v9

    move/from16 v21, v2

    move-object/from16 v18, v11

    invoke-interface/range {v16 .. v21}, LX/0HsS;->LJIIIZ(ILandroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_2f
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    if-eqz v1, :cond_2d

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v6, "im_light_interaction_sayhi_expiration"

    invoke-virtual {v0, v12, v13, v6, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_34

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v12, v13, v6, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v12

    :goto_10
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMLightInteractService;->LIZ:LX/0Jb8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Jb8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMLightInteractService;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMLightInteractService;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/sayhi/data/keva/MessageAfterFollowBackKeva;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    move-object v0, v10

    :cond_30
    invoke-virtual {v6, v7, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/sayhi/data/keva/MessageAfterFollowBackKeva;->LJ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)J

    move-result-wide v13

    :goto_11
    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJJJIZL(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v6

    cmp-long v0, v13, v6

    if-ltz v0, :cond_31

    move-wide v13, v6

    :cond_31
    cmp-long v0, v13, v15

    if-lez v0, :cond_2d

    invoke-interface {v1}, LX/0HQ1;->useLocalTime()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :goto_12
    sub-long/2addr v6, v13

    const v0, 0x5265c00

    mul-int/2addr v12, v0

    int-to-long v0, v12

    cmp-long v12, v6, v0

    if-gtz v12, :cond_35

    goto/16 :goto_f

    :cond_32
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTime()I

    move-result v0

    int-to-long v6, v0

    goto :goto_12

    :cond_33
    const-wide/16 v13, 0x0

    goto :goto_11

    :cond_34
    const/4 v12, 0x7

    goto :goto_10

    :cond_35
    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_36
    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_37
    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_38

    const v0, 0x7f010a44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    move-object v3, v3

    move v7, v2

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->tu(Ljava/lang/String;IIZLjava/lang/Integer;)V

    return-void

    :cond_38
    invoke-static {v4}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    return-void

    :cond_39
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->mu()V

    return-void

    :cond_3a
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->mu()V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;

    if-eqz v1, :cond_3c

    iget-object v0, v3, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v0, :cond_3b

    move-object v10, v0

    :cond_3b
    invoke-interface {v1, v8, v10}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/IHeaderCTAAbility;->Sr0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    return-void
.end method

.method public final Cu()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final Fu()I
    .locals 2

    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->uiData:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;->displayStyle:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1EYJ;->PARALLEL:LX/1EYJ;

    invoke-virtual {v0}, LX/1EYJ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->eu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->iu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->lu()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->eu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->iu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->lu()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;->LLLJL:LX/1MCZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;->LLLLII:I

    sub-int/2addr v1, v0

    return v1

    :cond_2
    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->eu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->iu()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->lu()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    return v1

    :cond_3
    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    return v1
.end method

.method public final Gu()LX/0KzG;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/base/IHeaderBaseAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/base/IHeaderBaseAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/header/base/IHeaderBaseAbility;->Et2()LX/0KzG;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final Hu(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0HsS;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "others_homepage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "profile"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v4, v3

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayhiAnalytics()Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;

    move-result-object v1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p2, v2, v0, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;->LIZJ(Ljava/lang/String;Ljava/util/Map;Landroidx/lifecycle/LifecycleOwner;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayhiAnalytics()Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;

    move-result-object v0

    invoke-interface {v0, p2, v2}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Ju(Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v26, p0

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    :goto_0
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    invoke-static/range {v26 .. v26}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v10, v0, LX/1MD5;->LJIIJ:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v5, 0x1

    const-string v6, ""

    const-string v8, "prop_page"

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/1MBj;->LJFF:LX/1MBf;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, LX/1MBf;->getEnterFrom()Ljava/lang/String;

    new-instance v1, LX/0AS4;

    invoke-direct {v1, v7}, LX/0AS4;-><init>(I)V

    sget-object v0, LX/0AUP;->ENTER_CHAT:LX/0AUP;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v1, v2}, LX/0AS4;->LJJJJZI(LX/1MBf;)V

    invoke-virtual {v1, v12}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v8}, LX/0AS4;->LJJJJJ(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1MBj;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/1MBj;->LJI:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v2}, LX/1MBf;->getReqId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    iput-object v0, v1, LX/0AS4;->LJJLIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/1MBf;->getShowRelationLabel()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0AS4;->LLI:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    invoke-static {}, LX/0AVj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_2
    :goto_3
    invoke-virtual/range {v26 .. v26}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    sget-object v0, LX/0AUP;->ENTER_CHAT:LX/0AUP;

    invoke-virtual {v0}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v3, v0, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_4
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0KzG;->LLJJJ:Ljava/lang/String;

    :goto_5
    const/4 v2, 0x0

    move-object v12, v3

    move-object v13, v0

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/07kn;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v16

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    :goto_6
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v10, v0, LX/0KzG;->LLJLLIL:Ljava/lang/String;

    :goto_7
    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    move-result-object v0

    if-eqz v13, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x49

    invoke-static {v0, v1, v13, v5}, LX/1Qnz;->LJJIJIL(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_8
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    :cond_4
    const-string v1, "click"

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v9}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Hu(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static/range {v16 .. v16}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/08H1;->LJJII(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v12

    if-eqz v16, :cond_21

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    :goto_9
    new-instance v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    const-string v4, "others_homepage"

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEntranceType(I)V

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v11, v0, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_a
    invoke-static {v11}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v11, :cond_7

    :cond_6
    invoke-static/range {v26 .. v26}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v11

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v11, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v11, v0, LX/1MD5;->LJIIJ:Ljava/lang/String;

    :cond_7
    :goto_b
    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setPreviousPage(Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    if-eqz v16, :cond_1e

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setRecType(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setToUserType(Ljava/lang/String;)V

    if-eqz v16, :cond_1c

    if-eqz v13, :cond_1b

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    :goto_d
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterProfileGroupId(Ljava/lang/String;)V

    :cond_8
    :goto_f
    invoke-static/range {v26 .. v26}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v12

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v12, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    :goto_10
    invoke-static {v3, v1, v0}, LX/1MD9;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Landroid/content/Context;LX/1MD5;)V

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v12, v0, LX/0KzG;->LLJLIL:Ljava/util/HashMap;

    if-eqz v12, :cond_9

    const-string v0, "to_acc_type"

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    const-string v0, "org_acc"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setToAccType(Ljava/lang/String;)V

    :cond_9
    move-object/from16 v13, p1

    if-eqz v13, :cond_a

    invoke-virtual {v3, v13}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setButtonType(Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0KzG;->LLJLLL:Ljava/lang/String;

    :cond_b
    invoke-interface {v12, v6, v9}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    invoke-static/range {v26 .. v26}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_d

    const-string v12, "is_from_push"

    invoke-virtual {v14, v12, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v9

    const-string v0, "1"

    invoke-interface {v9, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v12

    const-string v9, "push_id"

    invoke-virtual {v14, v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v12

    const-string v9, "push_type"

    invoke-virtual {v14, v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    if-eqz v16, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v9}, LX/0HsS;->LJIILL(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNewMessageInInboxFollowStatusList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v5, :cond_14

    const/4 v12, 0x1

    :goto_11
    const-string v9, "message"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    const-string v9, "airplane_button"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    if-eqz v12, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayhiAnalytics()Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x2

    new-array v15, v9, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v11, "enter_from"

    invoke-direct {v9, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v15, v7

    new-instance v12, Lkotlin/Pair;

    const-string v10, "enter_method"

    const-string v9, "profile"

    invoke-direct {v12, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v15, v5

    invoke-static {v15}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v14, v13, v9}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRemarkName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v20

    :goto_12
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_e

    move-object/from16 v19, v6

    :cond_e
    const/4 v6, 0x5

    new-array v9, v6, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v9, v7

    new-instance v6, Lkotlin/Pair;

    const-string v4, "button"

    invoke-direct {v6, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v9, v5

    new-instance v7, Lkotlin/Pair;

    const-string v6, "message_type"

    const-string v4, "emoji"

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v7, v9, v4

    new-instance v7, Lkotlin/Pair;

    const-string v6, "message_from"

    const-string v4, "greeting_button"

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v7, v9, v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    const-string v8, "-1"

    :cond_f
    new-instance v6, Lkotlin/Pair;

    const-string v4, "follow_status"

    invoke-direct {v6, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v6, v9, v4

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    new-instance v6, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v4, 0x6b

    invoke-direct {v6, v0, v3, v4}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/im/service/IIMService;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;I)V

    const/16 v21, 0x0

    move/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v18, v1

    invoke-interface/range {v17 .. v25}, LX/0HsS;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    new-instance v1, LX/1J6Z;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1J6Z;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRemarkName()Ljava/lang/String;

    move-result-object v20

    goto :goto_12

    :cond_12
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v4

    invoke-interface {v4, v6}, LX/0HsS;->LJIILJJIL(Ljava/lang/String;)V

    :cond_13
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_15
    const/4 v9, 0x0

    :goto_13
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v4, v4, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_14
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const-wide/16 v6, 0x0

    const-string v8, "chat"

    invoke-static {v8, v6, v7, v4, v9}, LX/047M;->LJIIL(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_15
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_16
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    if-eqz v6, :cond_22

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v4

    invoke-interface {v4, v6}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vuywejewkxKkrQriETvhtcjfohYM2llROULHn+cJ/sPO2fAdw1vwET1+mRFD/b3OMLz6wos/b9OFtp8rjMJtRKfFhQQHY7bdszL4kDWBBdxPQfAUSIEseKBy/tXZbpEbRbSB5S0qVmZSIb/cns/3tnH+AR8A3tsvvT3g1GXgxaYYCJv4SZbCD4sk17qk7UX8WGx5b8CfRvjh0zhr0XEMHPUzeDFVGmLiwwnunfUy8qAiPEekuzvv0jt2nrZFBLCDUUp7DqIL1BcwgCPC2WQ8TNN0LvRAVrIv5"

    const/4 v9, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v5, v1}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_8

    :cond_16
    const/4 v4, 0x0

    goto :goto_16

    :cond_17
    const/4 v6, 0x0

    goto :goto_15

    :cond_18
    const/4 v4, 0x0

    goto :goto_14

    :cond_19
    move-object v0, v9

    goto/16 :goto_10

    :cond_1a
    move-object v0, v9

    goto/16 :goto_e

    :cond_1b
    move-object v12, v9

    goto/16 :goto_d

    :cond_1c
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0KzG;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0KzG;->LLJZ:Ljava/lang/String;

    :goto_17
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterProfileGroupId(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1d
    move-object v0, v9

    goto :goto_17

    :cond_1e
    move-object v0, v9

    goto/16 :goto_c

    :cond_1f
    move-object v11, v9

    goto/16 :goto_b

    :cond_20
    move-object v11, v9

    goto/16 :goto_a

    :cond_21
    move-object v0, v9

    goto/16 :goto_9

    :cond_22
    const/4 v9, 0x0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    goto/16 :goto_8

    :cond_23
    move-object v10, v9

    goto/16 :goto_7

    :cond_24
    move-object v13, v9

    goto/16 :goto_6

    :cond_25
    move-object v0, v9

    goto/16 :goto_5

    :cond_26
    move-object v3, v9

    goto/16 :goto_4

    :cond_27
    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0KzG;->LLJJJJJIL:LX/1MBj;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/1MBj;->LJFF:LX/1MBf;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/1MBf;->getPosition()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_28
    move-object v0, v9

    goto/16 :goto_2

    :cond_29
    sget-object v1, LX/0AUP;->ENTER_CHAT:LX/0AUP;

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0KzG;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_2c

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    move-object v13, v3

    goto :goto_18

    :catchall_1
    move-exception v2

    :goto_18
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v13

    :goto_19
    const-string v0, "scene_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v2, LX/0AS4;

    invoke-direct {v2, v7}, LX/0AS4;-><init>(I)V

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0KzG;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v2, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    iput-object v1, v2, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v2, v11}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_2
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2a
    move-object v0, v9

    goto :goto_1a

    :cond_2b
    invoke-virtual {v2, v4}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_2c
    if-eqz v12, :cond_2

    invoke-static {v9, v10, v9}, LX/0JCD;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0AWt;->LIZIZ:LX/0AWt;

    new-instance v1, LX/0AS4;

    invoke-direct {v1, v7}, LX/0AS4;-><init>(I)V

    invoke-virtual {v1, v10}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v0, LX/0AS5;->ITEM:LX/0AS5;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->ENTER_CHAT:LX/0AUP;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v1, v12}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v11}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v1, v8}, LX/0AS4;->LJJJJJ(Ljava/lang/String;)V

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    :cond_2d
    move-object v0, v6

    :cond_2e
    iput-object v0, v1, LX/0AS4;->LJJLIL:Ljava/lang/String;

    invoke-virtual {v2, v12, v1}, LX/0AWt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AS4;

    invoke-virtual {v0}, LX/0AS4;->LJJJJI()V

    goto/16 :goto_3

    :cond_2f
    move-object v10, v9

    goto/16 :goto_1

    :cond_30
    move-object v12, v9

    goto/16 :goto_0
.end method

.method public final Nu(ILcom/ss/android/ugc/aweme/profile/model/User;Z)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->zu(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLILZJ:Z

    if-nez p1, :cond_1

    if-eqz p3, :cond_2

    return-void

    :cond_1
    if-nez p3, :cond_2

    return-void

    :cond_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLILZJ:Z

    return-void
.end method

.method public final Ts()V
    .locals 10

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->Ts()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x162

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->ab3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x163

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;I)V

    sget-object v3, LX/1MCW;->LL:LX/1MCW;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, LX/0LTL;

    invoke-direct {v7, v1}, LX/0LTL;-><init>(Lkotlin/jvm/internal/AwS539S0100000_18_I1;)V

    const/16 v8, 0xc

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x164

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;I)V

    sget-object v3, LX/1MCX;->LL:LX/1MCX;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, LX/0LTM;

    invoke-direct {v7, v1}, LX/0LTM;-><init>(Lkotlin/jvm/internal/AwS539S0100000_18_I1;)V

    const/16 v8, 0xc

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_2
    return-void
.end method

.method public final Us()V
    .locals 4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0eCe;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LX/0eCe;-><init>(Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/animation/LayoutTransition;

    invoke-direct {v1}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->setAnimateParentHierarchy(Z)V

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-virtual {v1, v3}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    invoke-static {}, LX/0KJ9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_2
    return-void
.end method

.method public final Yt()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Bu(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->mu()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ct()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "airplane_button"

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Ju(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x14c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JdE;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Jdr;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KAP;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KAP;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->getText()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f114b4a

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "message"

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Gu()LX/0KzG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0KzG;->LLJJIJIL:Ljava/lang/String;

    :goto_4
    const-string v2, "enter_chat"

    if-eqz v1, :cond_3

    const-string v0, "guide_dm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/07kn;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v0, "button"

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Ju(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_6
    sget-object v0, LX/03AY;->PROFILE:LX/03AY;

    invoke-static {v1, v2, v0, v4}, LX/07kn;->LIZJ(Landroid/app/Activity;Ljava/lang/String;LX/03AY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_5

    :cond_4
    move-object v1, v4

    goto :goto_6

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    const-string v3, "sayhi"

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRefreshMessageButton(LX/1J6Z;)V
    .locals 9
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/1J6Z;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f114b4a

    invoke-static {v2}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010a44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->getText()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->tu(Ljava/lang/String;IIZLjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    return-void
.end method

.method public final sc(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 1

    sget-object v0, LX/0CkV;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->st(Lcom/google/gson/n;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Yt()V

    return-void
.end method

.method public final st(Lcom/google/gson/n;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/message/MessageData;

    invoke-static {v1, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/message/MessageData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLILZLLLI:Lcom/ss/android/ugc/profile/business/message/MessageData;

    return-void
.end method

.method public final zu(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 3

    sget-object v0, LX/1MCU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->LLLILZLLLI:Lcom/ss/android/ugc/profile/business/message/MessageData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/message/MessageData;->isShowMessageEntrance()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;->isShowMessageEntrance:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
