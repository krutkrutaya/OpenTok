.class public final LX/1Blo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0R6z;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;Landroid/content/Context;LX/0R6z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;",
            "Landroid/content/Context;",
            "LX/0R6z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Blo;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Blo;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;

    iput-object p3, p0, LX/1Blo;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1Blo;->LLJJIJIL:LX/0R6z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Blo;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/1Blo;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;

    iget-object v2, p0, LX/1Blo;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/1Blo;->LLJJIJIL:LX/0R6z;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/EComPhotoSearchServiceImpl;->LJII(Landroid/content/Context;LX/0R6z;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
