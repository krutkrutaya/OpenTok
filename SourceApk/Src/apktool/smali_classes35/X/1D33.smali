.class public final LX/1D33;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1D34;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1D34;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;I)V
    .locals 2

    iput-object p1, p0, LX/1D33;->LLJJIJIL:LX/1D34;

    iput-object p2, p0, LX/1D33;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    iput p3, p0, LX/1D33;->LLJJJIL:I

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1D33;->LLJJIJIL:LX/1D34;

    iget-object v2, v0, LX/1D34;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1D33;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    iget v0, p0, LX/1D33;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
