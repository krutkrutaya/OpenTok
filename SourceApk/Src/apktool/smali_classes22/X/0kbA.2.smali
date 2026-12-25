.class public final LX/0kbA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;Z)V
    .locals 0

    iput-wide p1, p0, LX/0kbA;->LL:J

    iput-object p3, p0, LX/0kbA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iput-boolean p4, p0, LX/0kbA;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "SeaSkuAssemViewModel@d01b.getProductInfo$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v4, p0, LX/0kbA;->LL:J

    iget-object v3, p0, LX/0kbA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLIIIIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS13S0010000_20_I1;

    iget-boolean v1, p0, LX/0kbA;->LLJJIJIIJIL:Z

    const/16 v0, 0x19

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS13S0010000_20_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0kbA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->Wa3()V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
