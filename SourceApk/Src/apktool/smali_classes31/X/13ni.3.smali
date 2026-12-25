.class public final LX/13ni;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

.field public final synthetic LLJJIJIIJIL:LX/13nq;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0CTG;

.field public final synthetic LLJJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;LX/13nq;ILX/03KJ;LX/0CTG;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;",
            "LX/13nq;",
            "I",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;",
            "LX/0CTG;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13ni;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/13ni;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    iput-object p3, p0, LX/13ni;->LLJJIJIIJIL:LX/13nq;

    iput p4, p0, LX/13ni;->LLJJIJIL:I

    iput-object p5, p0, LX/13ni;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/13ni;->LLJJJIL:LX/0CTG;

    iput-object p7, p0, LX/13ni;->LLJJJJ:LX/05Kr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    sget-object v21, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    move-object/from16 v9, v21

    check-cast v9, LX/02Jp;

    invoke-virtual {v9}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_2

    sget-object v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "button_status"

    const-string v4, "enter_from"

    const-string v3, "tt_plus_click_buy"

    const/4 v2, 0x0

    move-object/from16 v7, p0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/13ni;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1164fa

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v6, LX/13o6;->LIZ:LX/13o6;

    iget-object v1, v7, LX/13ni;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v8, v0}, LX/13o6;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v10, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v0, v10, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v0, v7, LX/13ni;->LLJJIJIIJIL:LX/13nq;

    invoke-virtual {v0}, LX/13nq;->toMobType()I

    move-result v1

    const-string v0, "prompt_type"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_value"

    invoke-virtual {v6, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_subscription_prompt"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    sget-object v10, LX/13o6;->LIZ:LX/13o6;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget-object v0, v7, LX/13ni;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v0, :cond_5

    iget-object v15, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->pricePointId:Ljava/lang/String;

    :goto_1
    sget-object v16, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->LLJJJJLIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->pickYourAdPlanPage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->isContinuePay()Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    new-instance v6, LX/13nj;

    iget-object v9, v7, LX/13ni;->LLJJJ:LX/03KJ;

    iget-object v8, v7, LX/13ni;->LL:Landroid/app/Activity;

    iget-object v1, v7, LX/13ni;->LLJJJIL:LX/0CTG;

    iget-object v0, v7, LX/13ni;->LLJJJJ:LX/05Kr;

    invoke-direct {v6, v9, v8, v1, v0}, LX/13nj;-><init>(LX/03KJ;Landroid/app/Activity;LX/0CTG;LX/05Kr;)V

    iget v0, v7, LX/13ni;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v7, LX/13ni;->LL:Landroid/app/Activity;

    iget-object v13, v7, LX/13ni;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/16 v24, 0x1800

    move/from16 v20, v1

    move-object/from16 v22, v19

    move/from16 v23, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v24}, LX/13o6;->LJFF(LX/13o6;Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13n1;Landroidx/lifecycle/MutableLiveData;ILX/01X7;Landroid/view/View;ZI)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v2, v0, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    move-object v15, v2

    goto :goto_1
.end method
