.class public final Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol<",
        "Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:Ljava/lang/String;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/0Kit;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;-><init>()V

    new-instance v0, LX/0KOF;

    invoke-direct {v0}, LX/0KOF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLFF:LX/02zH;

    new-instance v0, LX/0KOG;

    invoke-direct {v0}, LX/0KOG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLFFI:LX/02zH;

    const-string/jumbo v0, "user_account_org_identifier"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLFZ:Ljava/lang/String;

    new-instance v0, LX/0KOH;

    invoke-direct {v0, p0}, LX/0KOH;-><init>(Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLI:LX/02zH;

    sget-object v0, LX/0Kit;->TEXT:LX/0Kit;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLII:LX/0Kit;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLIIII:Ljava/lang/String;

    return-void
.end method

.method public static LJLI(IILandroid/view/View;)V
    .locals 8

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v6, p2

    if-eqz v6, :cond_0

    const v0, 0x7f0a660e

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    invoke-static {}, LX/0CkV;->LJIILJJIL()Z

    move-result v0

    const v5, 0x800013

    if-eqz v0, :cond_4

    const v0, 0x800013

    :goto_0
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz v6, :cond_1

    invoke-static {v6, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    instance-of v0, v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    move-object v3, v6

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, p0, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, p1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {}, LX/0CkV;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v5, 0x11

    :cond_2
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, LX/0cfS;

    invoke-direct {v0, v4, v3}, LX/0cfS;-><init>(Landroid/widget/LinearLayout$LayoutParams;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v5

    const/4 v7, 0x0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p2, 0x6

    move-object p0, v7

    invoke-static/range {v5 .. v10}, LX/0KJ8;->LIZ(LX/04K6;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    return-void

    :cond_4
    const/16 v0, 0x11

    goto :goto_0
.end method


# virtual methods
.method public final LJFF()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJ:LX/0L0B;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->actions:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LProfileOrgAccountTrialEntranceSettings;->LIZ()LProfileOrgAccountTrialEntranceSettings$ProfileOrgAccountTrialEntranceModel;

    move-result-object v0

    iget-object v1, v0, LProfileOrgAccountTrialEntranceSettings$ProfileOrgAccountTrialEntranceModel;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v4, "org_identifier_show"

    if-nez v0, :cond_1

    invoke-virtual {p0, v4, v2}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LJLIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;->getOrgAccountTrialTag()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    const/4 v1, 0x2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    const-string v2, "complete"

    :goto_0
    new-array v3, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trial_button"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "to_user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LJLIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v2, "incomplete"

    goto :goto_0

    :cond_4
    const-string v2, "null"

    goto :goto_0
.end method

.method public final LJIIJJI(Landroid/view/View;)Z
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJ:LX/0L0B;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->actions:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/platform/base/data/Action;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "router"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->getRouter()Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJ:LX/0L0B;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->eventParams:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->type:Ljava/lang/Integer;

    sget-object v0, LX/0L1i;->TYPE_CLICK:LX/0L1i;

    invoke-virtual {v0}, LX/0L1i;->getType()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->bizParams:Lcom/google/gson/n;

    if-eqz v2, :cond_3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0cIX;

    invoke-direct {v0, v2, v5}, LX/0cIX;-><init>(Lcom/google/gson/n;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return v6

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v13, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v13, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;

    if-eqz v13, :cond_b

    new-instance v7, LX/0eIy;

    iget-object v14, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJ:LX/0L0B;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_c

    iget-object v15, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    :goto_2
    invoke-direct {v7, v13, v14, v15}, LX/0eIy;-><init>(Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v11, LX/0euG;

    new-instance v1, LX/0cA5;

    invoke-direct {v1, v4}, LX/0cA5;-><init>(LX/03KJ;)V

    new-instance v0, LX/0cA6;

    invoke-direct {v0, v4}, LX/0cA6;-><init>(LX/03KJ;)V

    move-object v9, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0euG;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;Ljava/lang/String;Ljava/lang/String;LX/0cA5;LX/0cA6;)V

    invoke-static {v12}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1ad3

    invoke-static {v0, v1, v5, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a66a5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_7

    new-instance v0, LX/0euI;

    invoke-direct {v0, v9}, LX/0euI;-><init>(LX/0euG;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;->getPanelIcon()Lcom/ss/android/ugc/aweme/profile/org/PanelIcon;

    move-result-object v2

    new-instance v1, LX/0euH;

    invoke-direct {v1, v9}, LX/0euH;-><init>(LX/0euG;)V

    const v0, 0x7f0a66a8

    invoke-static {v0, v3, v2, v1}, LX/0euG;->LIZ(ILandroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;->getPanelHeader()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0V2O;

    invoke-direct {v1}, LX/0V2O;-><init>()V

    const v0, 0x7f0a66a7

    invoke-static {v0, v3, v2, v1}, LX/0euG;->LIZ(ILandroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;->getOrgAccountName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0V2P;

    invoke-direct {v1}, LX/0V2P;-><init>()V

    const v0, 0x7f0a66a6

    invoke-static {v0, v3, v2, v1}, LX/0euG;->LIZ(ILandroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;->getOrgAccountCategory()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0V2Q;

    invoke-direct {v1}, LX/0V2Q;-><init>()V

    const v0, 0x7f0a66a4

    invoke-static {v0, v3, v2, v1}, LX/0euG;->LIZ(ILandroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;->getAssociateAccountHeader()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;->getAssociateAccountInfo()Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;

    move-result-object v11

    if-eqz v11, :cond_a

    const v0, 0x7f0a66a3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_a

    const v1, 0x7f0a66a1

    new-instance v0, LX/0V2S;

    invoke-direct {v0}, LX/0V2S;-><init>()V

    invoke-static {v1, v10, v2, v0}, LX/0euG;->LIZ(ILandroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v1, LX/0d75;

    invoke-direct {v1, v10}, LX/0d75;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a66a0

    invoke-static {v0, v10, v2, v1}, LX/0euG;->LIZ(ILandroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->nickname:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->username:Ljava/lang/String;

    :cond_9
    new-instance v1, LX/0V2T;

    invoke-direct {v1}, LX/0V2T;-><init>()V

    const v0, 0x7f0a66a2

    invoke-static {v0, v10, v2, v1}, LX/0euG;->LIZ(ILandroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0euF;

    invoke-direct {v0, v9, v11}, LX/0euF;-><init>(LX/0euG;Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;)V

    invoke-static {v0, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;->getOrgAccountIllustration()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0V2R;

    invoke-direct {v1}, LX/0V2R;-><init>()V

    const v0, 0x7f0a66a9

    invoke-static {v0, v3, v2, v1}, LX/0euG;->LIZ(ILandroid/view/View;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v8}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v1, v8}, LX/0QwJ;->LJIIL(I)V

    iget-object v3, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v8, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v6, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v6, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v6, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v6, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v12}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "AccountOrgIdentifierProtocol"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0eIx;

    const-string v0, "org_identifier_click"

    invoke-direct {v1, v0, v7, v5}, LX/0eIx;-><init>(Ljava/lang/String;LX/0eIy;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_b
    return v6

    :cond_c
    move-object v15, v5

    goto/16 :goto_2
.end method

.method public final LJIILLIIL()Landroid/view/View;
    .locals 24

    invoke-static {}, LProfileOrgAccountTrialEntranceSettings;->LIZ()LProfileOrgAccountTrialEntranceSettings$ProfileOrgAccountTrialEntranceModel;

    move-result-object v0

    iget-object v0, v0, LProfileOrgAccountTrialEntranceSettings$ProfileOrgAccountTrialEntranceModel;->enable:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJ:LX/0L0B;

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v2, :cond_16

    iget-object v15, v2, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    if-eqz v15, :cond_16

    new-instance v13, LX/0KJw;

    iget-object v5, v2, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->uiData:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;

    iget-object v4, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJIJ()Ljava/lang/Integer;

    move-result-object v18

    const v2, 0x7f0603fa

    if-nez v18, :cond_1

    invoke-static {v2, v14}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v18

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJIIJZLJL()Ljava/lang/Integer;

    move-result-object v19

    if-nez v19, :cond_2

    invoke-static {v2, v14}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v19

    :cond_2
    const/16 v20, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJJJLI()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v22, ""

    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLII:LX/0Kit;

    sget-object v2, LX/0Kit;->UNKONWN:LX/0Kit;

    if-ne v6, v2, :cond_3

    sget-object v6, LX/0Kit;->ICON_TEXT:LX/0Kit;

    :cond_3
    invoke-virtual {v6}, LX/0Kit;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v23}, LX/0KJw;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    invoke-static {v13}, LX/0KJx;->LIZ(LX/0KJw;)LX/0KIl;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLII:LX/0Kit;

    new-instance v2, LX/0Uco;

    invoke-direct {v2, v0, v6, v14}, LX/0Uco;-><init>(Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;LX/0KIl;Landroid/content/Context;)V

    invoke-virtual {v6, v4, v2}, LX/0KIl;->LIZJ(LX/0Kit;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    :cond_4
    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;

    const/4 v8, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;->getOrgAccountTrialTag()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    const/4 v5, 0x1

    if-eqz v9, :cond_14

    const/4 v2, 0x1

    :goto_2
    if-eqz v6, :cond_13

    invoke-virtual {v6}, LX/0KIl;->LIZ()Landroid/view/View;

    move-result-object v15

    :goto_3
    if-eqz v2, :cond_5

    invoke-static {}, LX/0CkV;->LJIIL()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x6

    invoke-direct {v2, v14, v3, v4, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJ:LX/0L0B;

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->uiData:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;

    if-eqz v3, :cond_12

    iget-object v6, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;->type:Ljava/lang/Integer;

    sget-object v3, LX/0Kit;->TEXT:LX/0Kit;

    invoke-virtual {v3}, LX/0Kit;->getType()I

    move-result v4

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LJLIIIL()I

    move-result v3

    :goto_4
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v2, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v13, 0x8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2, v12, v11, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2, v11, v10, v12, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4, v2}, LX/08X8;->LJFF(ILandroid/view/View;)V

    invoke-static {v3, v2}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    const/16 v4, 0x48

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v10, 0x2

    if-ne v9, v10, :cond_11

    const v4, 0x7f060407

    :goto_5
    invoke-virtual {v2, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    if-ne v9, v10, :cond_10

    const v4, 0x7f0411e1

    :goto_6
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_f

    const v4, 0x7f115385

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, LX/0cBm;

    invoke-direct {v4, v0, v9}, LX/0cBm;-><init>(Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;I)V

    invoke-static {v2, v4}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    sget-object v10, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v10}, LX/03nh;->LJ()LX/03z3;

    move-result-object v4

    invoke-interface {v4}, LX/03z3;->LJ()LX/04K6;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, LX/0KJ8;->LIZ(LX/04K6;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    instance-of v1, v15, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    check-cast v15, Landroid/view/ViewGroup;

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    :goto_8
    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    invoke-static {v15, v0}, LX/0L1P;->LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;)V

    sget-object v1, LX/0K4p;->ALPHA:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v19, 0xe

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v14 .. v19}, LX/0KJ8;->LIZ(LX/04K6;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    return-object v15

    :cond_6
    if-eqz v15, :cond_7

    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v15, v9, v4, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v4, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x800013

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    instance-of v1, v15, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    move-object v4, v15

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_9

    sget-object v1, LX/0KK5;->LIZIZ:Ljava/lang/Integer;

    if-nez v1, :cond_8

    invoke-static {v14}, LX/0KK5;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, LX/0KK5;->LIZIZ:Ljava/lang/Integer;

    :cond_8
    sget-object v1, LX/0KK5;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_9
    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v3, v1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_9
    :goto_a
    invoke-virtual {v10}, LX/03nh;->LJ()LX/03z3;

    move-result-object v1

    invoke-interface {v1}, LX/03z3;->LJ()LX/04K6;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v13, 0xe

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/0KJ8;->LIZ(LX/04K6;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v15, v9

    goto/16 :goto_8

    :cond_a
    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_9

    :cond_b
    invoke-static {}, LX/0CkV;->LJIILJJIL()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_a

    :cond_c
    const/16 v4, 0x10

    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget v1, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserInfoManageBaseComponent;->LLLIIII:I

    invoke-static {}, LX/0fL4;->LIZ()I

    move-result v8

    invoke-static {}, LX/07P5;->LIZIZ()Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenRating:I

    if-ne v1, v5, :cond_e

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_b
    mul-int/lit8 v7, v1, 0x4

    invoke-static {}, LX/0CkV;->LJIILLIIL()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x54

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_c
    instance-of v1, v15, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    move-object v5, v15

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_9

    invoke-static {v14}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v4, v6

    sub-int/2addr v4, v8

    sub-int/2addr v4, v7

    const/16 v1, 0x4c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v4, v1

    sub-int/2addr v4, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v4, v1

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto/16 :goto_a

    :cond_d
    const/16 v1, 0x60

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    goto :goto_c

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_10
    const v4, 0x7f0411e0

    goto/16 :goto_6

    :cond_11
    const v4, 0x7f0603fe

    goto/16 :goto_5

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_4

    :cond_13
    move-object v15, v3

    goto/16 :goto_3

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_16
    move-object v13, v3

    goto/16 :goto_0

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_8
.end method

.method public final LJJIIJZLJL()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJ()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJI()LX/0Kit;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLII:LX/0Kit;

    return-object v0
.end method

.method public final LJJJJJ()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    return-object v0
.end method

.method public final LJJJJLI()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x3d

    goto :goto_0
.end method

.method public final LJJLIIJ(Lcom/google/gson/n;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;

    invoke-static {v1, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseComponentBizData error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    return-void
.end method

.method public final LJJLL()Z
    .locals 12

    invoke-static {}, LX/0CkV;->LJIIL()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;->getOrgAccountTrialTag()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJIL:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_3

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const v0, 0x7f0a660e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_3

    :cond_2
    return v10

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJ:LX/0L0B;

    const-string v1, ""

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_4
    iget-object v0, v2, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v1

    :cond_6
    iget-object v6, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJIJ()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJJJLI()Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x10

    invoke-static/range {v5 .. v11}, LX/0KK1;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;->getDescribe()Lcom/ss/android/ugc/profile/platform/base/data/Describe;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/Describe;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLIIII:Ljava/lang/String;

    new-instance v1, LX/0VKX;

    invoke-direct {v1, p0, v5, v4}, LX/0VKX;-><init>(Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f0a6673

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_8

    const/4 v0, 0x3

    if-ge v2, v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v4, v0, v5}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LJLJJL(IILcom/bytedance/tux/input/TuxTextView;)V

    return v1

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    move-object v0, v1

    goto :goto_0

    :cond_a
    return v10
.end method

.method public final LJJZZIII(Landroid/view/View;)V
    .locals 3

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_0

    const v0, 0x7f0a660d

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    invoke-static {}, LX/0CkV;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0
.end method

.method public final LJLIIIL()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJLIIL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0eIz;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, p2, v1}, LX/0eIz;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJLILLLLZI(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LProfileOrgAccountTrialEntranceSettings;->LIZ()LProfileOrgAccountTrialEntranceSettings$ProfileOrgAccountTrialEntranceModel;

    move-result-object v0

    iget-object v0, v0, LProfileOrgAccountTrialEntranceSettings$ProfileOrgAccountTrialEntranceModel;->trialEntranceUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    if-eq p1, v1, :cond_3

    const-string/jumbo v5, "trial_unknown"

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJ:LX/0L0B;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->actions:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJ:LX/0L0B;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->eventParams:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->type:Ljava/lang/Integer;

    sget-object v0, LX/0L1i;->TYPE_CLICK:LX/0L1i;

    invoke-virtual {v0}, LX/0L1i;->getType()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->bizParams:Lcom/google/gson/n;

    if-eqz v3, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0cIX;

    invoke-direct {v1, v3, v5}, LX/0cIX;-><init>(Lcom/google/gson/n;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    const-string/jumbo v5, "trial_incomplete"

    goto :goto_0

    :cond_4
    const-string/jumbo v5, "trial_complete"

    goto :goto_0

    :cond_5
    new-array v3, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "to_user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "org_identifier_click"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LJLIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJLJJL(IILcom/bytedance/tux/input/TuxTextView;)V
    .locals 23

    move-object/from16 v2, p3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLIIII:Ljava/lang/String;

    invoke-static {v13}, LX/0KK5;->LIZIZ(Landroid/content/Context;)I

    move-result v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-gt v1, v6, :cond_2

    const/4 v0, 0x3

    if-ge v6, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    invoke-static {}, LX/0KJZ;->LIZ()Z

    move-result v6

    move/from16 v8, p1

    if-eqz v6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x7c

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v3, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    iget-object v6, v3, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLIIIL:Ljava/lang/CharSequence;

    if-ne v10, v6, :cond_3

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iput-object v12, v3, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLIIIIL:Ljava/lang/String;

    :cond_4
    const v6, 0x7f115385

    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/046l;->LIZJ()F

    move-result v14

    const/4 v6, 0x0

    cmpl-float v6, v14, v6

    if-gtz v6, :cond_5

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_5
    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x6

    invoke-direct {v10, v13, v7, v6, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v6, 0x48

    invoke-virtual {v10, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v1}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    mul-float/2addr v6, v14

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v6, 0x2

    if-ne v8, v6, :cond_a

    const v10, 0x7f060407

    :goto_2
    invoke-static {v10, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v12

    if-ne v8, v6, :cond_9

    const v10, 0x7f0603e8

    :goto_3
    invoke-static {v10, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    new-instance v15, LX/0cBW;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_4
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_5
    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v20

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v21

    const/16 v10, 0xa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    int-to-float v10, v10

    move/from16 v22, v10

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, LX/0cBW;-><init>(Ljava/lang/String;Landroid/text/TextPaint;IIIIF)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v21

    const/16 v22, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v16

    move/from16 v20, v4

    invoke-virtual/range {v17 .. v22}, LX/0cBW;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v21

    if-lt v0, v6, :cond_6

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v16

    div-float v19, v9, v14

    invoke-static {}, LX/0CkV;->LJIIIIZZ()Z

    move-result v22

    move/from16 v18, v9

    move/from16 v20, v11

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, LX/0KJc;->LIZ(Landroid/text/TextPaint;Ljava/lang/String;FFIIZ)LX/0KJd;

    move-result-object v5

    iget-object v5, v5, LX/0KJd;->LIZIZ:Ljava/lang/CharSequence;

    :cond_6
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v5, 0xfffc

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    sub-int/2addr v9, v1

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v6, 0x11

    goto :goto_6

    :cond_7
    const v19, -0xffff01

    goto :goto_5

    :cond_8
    const/16 v18, -0x1

    goto :goto_4

    :cond_9
    const v10, 0x7f0603b9

    goto/16 :goto_3

    :cond_a
    const v10, 0x7f0603fe

    goto/16 :goto_2

    :goto_6
    :try_start_0
    invoke-virtual {v10, v15, v9, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v5, LX/0cdQ;

    invoke-direct {v5, v3, v8}, LX/0cdQ;-><init>(Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;I)V

    :try_start_1
    invoke-virtual {v10, v5, v9, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-gt v0, v1, :cond_c

    const/4 v5, 0x1

    :goto_7
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {}, LX/0KJZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :goto_8
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLIIIL:Ljava/lang/CharSequence;

    return-void

    :cond_b
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    goto :goto_7
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method
