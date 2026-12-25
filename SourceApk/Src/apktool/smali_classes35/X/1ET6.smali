.class public final LX/1ET6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/PdpLynxItemVM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0kqC;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/PdpLynxItemVM;Ljava/lang/String;LX/0kqC;)V
    .locals 0

    iput-object p1, p0, LX/1ET6;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/PdpLynxItemVM;

    iput-object p2, p0, LX/1ET6;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ET6;->LLJJIJIIJIL:LX/0kqC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/1NXI;

    instance-of v0, v4, LX/1ET7;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ET6;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/PdpLynxItemVM;

    new-instance v0, Lkotlin/jvm/internal/AwS75S1300000_33_I1;

    iget-object v2, p0, LX/1ET6;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1ET6;->LLJJIJIIJIL:LX/0kqC;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS75S1300000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/PdpLynxItemVM;Ljava/lang/String;LX/0kqC;LX/1NXI;I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
