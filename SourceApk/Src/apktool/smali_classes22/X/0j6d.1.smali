.class public final LX/0j6d;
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

.field public final synthetic LLJJIJI:LX/0j6R;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0iwq;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0jAh;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;LX/0jAh;LX/0iwq;LX/0j6R;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p8, p0, LX/0j6d;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p7, p0, LX/0j6d;->LLJJIJI:LX/0j6R;

    iput-object p3, p0, LX/0j6d;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p6, p0, LX/0j6d;->LLJJIJIL:LX/0iwq;

    iput-wide p1, p0, LX/0j6d;->LLJJJ:J

    iput-object p5, p0, LX/0j6d;->LLJJJIL:LX/0jAh;

    iput-object p10, p0, LX/0j6d;->LLJJJJ:Ljava/util/Map;

    iput-object p9, p0, LX/0j6d;->LLJJJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0j6d;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/0j6d;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    new-instance v0, LX/0j6c;

    iget-object v7, p0, LX/0j6d;->LLJJIJI:LX/0j6R;

    iget-object v3, p0, LX/0j6d;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v6, p0, LX/0j6d;->LLJJIJIL:LX/0iwq;

    iget-wide v1, p0, LX/0j6d;->LLJJJ:J

    iget-object v5, p0, LX/0j6d;->LLJJJIL:LX/0jAh;

    iget-object v10, p0, LX/0j6d;->LLJJJJ:Ljava/util/Map;

    iget-object v9, p0, LX/0j6d;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0j6d;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    invoke-direct/range {v0 .. v10}, LX/0j6c;-><init>(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;LX/0jAh;LX/0iwq;LX/0j6R;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
