.class public final LX/0j0O;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0j0Q;
.implements LX/0Ov7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0j0R;",
        ">;",
        "LX/0j0Q;",
        "LX/0Ov7;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 0

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0j0O;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-void
.end method


# virtual methods
.method public final LJII()LX/0jFD;
    .locals 2

    iget-object v1, p0, LX/0j0O;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-class v0, LX/0j0J;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0j0J;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0j0J;->bc()LX/0j0M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0j0M;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFD;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 1

    new-instance v0, LX/0j0R;

    invoke-direct {v0}, LX/0j0R;-><init>()V

    return-object v0
.end method
