.class public final LX/1NS7;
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
.field public final synthetic LL:LX/1Naq;

.field public final synthetic LLJJIJI:LX/1NS5;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Naq;LX/1NS5;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Naq;",
            "LX/1NS5;",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NS7;->LL:LX/1Naq;

    iput-object p2, p0, LX/1NS7;->LLJJIJI:LX/1NS5;

    iput-object p3, p0, LX/1NS7;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1NS7;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/1NS7;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iput-object p6, p0, LX/1NS7;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1NS7;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1NS7;->LL:LX/1Naq;

    sget-object v1, LX/1El2;->BOTTOM:LX/1El2;

    iget-object v2, p0, LX/1NS7;->LLJJIJI:LX/1NS5;

    iget-object v3, p0, LX/1NS7;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/1NS7;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/1NS7;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v6, p0, LX/1NS7;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1NS7;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, LX/1Naq;->LIZJ(LX/1El2;LX/1NS5;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
