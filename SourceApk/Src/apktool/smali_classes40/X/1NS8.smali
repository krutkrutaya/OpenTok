.class public final LX/1NS8;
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
.field public final synthetic LL:LX/1Nap;

.field public final synthetic LLJJIJI:LX/1NS5;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1NSG;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Nap;LX/1NS5;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lkotlin/jvm/functions/Function0;LX/1NSG;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Nap;",
            "LX/1NS5;",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1NSG;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1NS8;->LL:LX/1Nap;

    iput-object p2, p0, LX/1NS8;->LLJJIJI:LX/1NS5;

    iput-object p3, p0, LX/1NS8;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1NS8;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/1NS8;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-object p6, p0, LX/1NS8;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1NS8;->LLJJJJ:LX/1NSG;

    iput-object p8, p0, LX/1NS8;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1NS8;->LL:LX/1Nap;

    sget-object v1, LX/1El2;->BOTTOM:LX/1El2;

    iget-object v2, p0, LX/1NS8;->LLJJIJI:LX/1NS5;

    iget-object v3, p0, LX/1NS8;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/1NS8;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/1NS8;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v6, p0, LX/1NS8;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1NS8;->LLJJJJ:LX/1NSG;

    iget-object v8, p0, LX/1NS8;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual/range {v0 .. v8}, LX/1Nap;->LJIIL(LX/1El2;LX/1NS5;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lkotlin/jvm/functions/Function0;LX/1NSG;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
