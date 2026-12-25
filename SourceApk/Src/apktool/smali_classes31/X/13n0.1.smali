.class public final LX/13n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

.field public final synthetic LLJJIJI:LX/13n1;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;LX/13n1;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/13n0;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iput-object p2, p0, LX/13n0;->LLJJIJI:LX/13n1;

    iput-object p3, p0, LX/13n0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13n0;->LLJJIJIL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/13n0;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iget v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->LLJJIJIL:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->LLJJIJIL:I

    iget-object v2, p0, LX/13n0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/13n0;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/13n0;->LLJJIJI:LX/13n1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Qa3(Ljava/lang/String;Ljava/lang/Integer;LX/13n1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    iput v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->LLJJIJIL:I

    iget-object v0, p0, LX/13n0;->LLJJIJI:LX/13n1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/13n1;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13n0;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iput v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->LLJJIJIL:I

    iget-object v1, p0, LX/13n0;->LLJJIJI:LX/13n1;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/13n1;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/13n0;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    iget v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->LLJJIJIL:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->LLJJIJIL:I

    iget-object v2, p0, LX/13n0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/13n0;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/13n0;->LLJJIJI:LX/13n1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Qa3(Ljava/lang/String;Ljava/lang/Integer;LX/13n1;)V

    return-void

    :cond_2
    iput v1, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->LLJJIJIL:I

    iget-object v1, p0, LX/13n0;->LLJJIJI:LX/13n1;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/13n1;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
