.class public final LX/0kRu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:LX/0kRw;

.field public final synthetic LLJJIJIIJIL:LX/037D;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0kRw;LX/037D;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0kRw;",
            "LX/037D;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kRu;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0kRu;->LLJJIJI:LX/0kRw;

    iput-object p3, p0, LX/0kRu;->LLJJIJIIJIL:LX/037D;

    iput-object p4, p0, LX/0kRu;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0kRu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iput-object p6, p0, LX/0kRu;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0kRu;->LLJJJJ:Landroid/view/View;

    iput-object p8, p0, LX/0kRu;->LLJJJJJIL:Landroid/view/View;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kRu;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0kRs;

    iget-object v7, v1, LX/0kRu;->LLJJIJI:LX/0kRw;

    iget-object v8, v1, LX/0kRu;->LLJJIJIIJIL:LX/037D;

    iget-object v10, v1, LX/0kRu;->LLJJIJIL:Ljava/util/Map;

    iget-object v11, v1, LX/0kRu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v12, v1, LX/0kRu;->LLJJJIL:Ljava/lang/String;

    iget-object v13, v1, LX/0kRu;->LLJJJJ:Landroid/view/View;

    iget-object v15, v1, LX/0kRu;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, v1, LX/0kRu;->LL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    move-object v1, v5

    move-object/from16 v6, p3

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v17}, LX/0kRs;-><init>(Ljava/lang/Object;LX/0kRw;LX/037D;ILjava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
