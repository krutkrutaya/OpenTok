.class public final LX/13oA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0l1P;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/13o5;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

.field public final synthetic LLJJL:Ljava/lang/Boolean;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Landroid/view/View;

.field public final synthetic LLJLIL:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;LX/01X7;Landroidx/lifecycle/MutableLiveData;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;LX/13o5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/13oA;->LL:Landroid/content/Context;

    iput-object p5, p0, LX/13oA;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iput-object p4, p0, LX/13oA;->LLJJIJIIJIL:LX/01X7;

    iput-object p9, p0, LX/13oA;->LLJJIJIL:LX/13o5;

    iput-object p11, p0, LX/13oA;->LLJJJ:Ljava/lang/Integer;

    iput-object p7, p0, LX/13oA;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    iput-object p6, p0, LX/13oA;->LLJJJJ:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iput-object p12, p0, LX/13oA;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/13oA;->LLJJJJLIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iput-object p10, p0, LX/13oA;->LLJJL:Ljava/lang/Boolean;

    iput p1, p0, LX/13oA;->LLJJLIIIJLLLLLLLZ:I

    iput-object p3, p0, LX/13oA;->LLJL:Landroid/view/View;

    iput-boolean p13, p0, LX/13oA;->LLJLIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0l1P;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0l1P;->LIZ:LX/0l18;

    :goto_0
    sget-object v0, LX/0l18;->PRE_CHECK_SUCCESS:LX/0l18;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0l1P;->LIZJ:Ljava/util/List;

    sget-object v0, LX/0l1R;->PURCHASES:LX/0l1R;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    iget-object v1, p0, LX/13oA;->LLJJJ:Ljava/lang/Integer;

    iget-object v2, p0, LX/13oA;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/13oA;->LLJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    iget-object v4, p0, LX/13oA;->LLJJJJ:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget-object v5, p0, LX/13oA;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/13oA;->LLJJJJLIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iget-object v7, p0, LX/13oA;->LLJJL:Ljava/lang/Boolean;

    iget-object v8, p0, LX/13oA;->LLJJIJIL:LX/13o5;

    iget v9, p0, LX/13oA;->LLJJLIIIJLLLLLLLZ:I

    iget-object v10, p0, LX/13oA;->LLJL:Landroid/view/View;

    iget-boolean v11, p0, LX/13oA;->LLJLIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v11}, LX/13o6;->LJIIJJI(Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13o5;ILandroid/view/View;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/13oA;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/13o6;->LIZ:LX/13o6;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, v3, v1}, LX/13o6;->LJIIIZ(ILandroid/app/Activity;Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, p0, LX/13oA;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/13oA;->LLJJIJIIJIL:LX/01X7;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/13oA;->LLJJIJIL:LX/13o5;

    invoke-virtual {v0, v4}, LX/13o5;->LIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method
