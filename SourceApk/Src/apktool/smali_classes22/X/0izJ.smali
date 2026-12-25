.class public final LX/0izJ;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;J)V
    .locals 1

    iput-object p1, p0, LX/0izJ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p2, p0, LX/0izJ;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0izJ;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0izJ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0izJ;->LLJJJ:Ljava/lang/Integer;

    iput-wide p6, p0, LX/0izJ;->LLJJJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0izJ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->y:LX/0j0o;

    iget-boolean v0, v0, LX/0j0o;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0izJ;->LLJJIJI:Landroid/content/Context;

    iget-object v4, p0, LX/0izJ;->LLJJIJIIJIL:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/jvm/internal/AwS65S1300000_20_I1;

    const/4 v5, 0x0

    const/16 v6, 0x13

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS65S1300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0izJ;->LLJJIJI:Landroid/content/Context;

    iget-object v5, p0, LX/0izJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0izJ;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0izJ;->LLJJJ:Ljava/lang/Integer;

    iget-wide v0, p0, LX/0izJ;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v3, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v9}, Lkotlin/jvm/internal/AwS0S1510000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
