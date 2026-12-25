.class public final LX/1Nf6;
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
.field public final synthetic LL:LX/0348;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/onereview/PdpReviewViewHolder;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;


# direct methods
.method public constructor <init>(LX/0348;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/onereview/PdpReviewViewHolder;ILcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0348;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/onereview/PdpReviewViewHolder;",
            "I",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nf6;->LL:LX/0348;

    iput-object p2, p0, LX/1Nf6;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1Nf6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/onereview/PdpReviewViewHolder;

    iput p4, p0, LX/1Nf6;->LLJJIJIL:I

    iput-object p5, p0, LX/1Nf6;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1Nf6;->LL:LX/0348;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    sget v0, LX/0k6Z;->LIZJ:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v3, v0

    const/4 v1, 0x4

    div-int/2addr v3, v1

    iget-object v7, p0, LX/1Nf6;->LL:LX/0348;

    iget-object v2, p0, LX/1Nf6;->LLJJIJI:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS105S0201000_38_I1;

    iget-object v2, p0, LX/1Nf6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/onereview/PdpReviewViewHolder;

    iget-object v1, p0, LX/1Nf6;->LL:LX/0348;

    const/4 v0, 0x3

    invoke-direct {v5, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS105S0201000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/onereview/PdpReviewViewHolder;LX/0348;II)V

    new-instance v4, LX/1Nf0;

    iget v3, p0, LX/1Nf6;->LLJJIJIL:I

    iget-object v2, p0, LX/1Nf6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/onereview/PdpReviewViewHolder;

    iget-object v1, p0, LX/1Nf6;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;

    iget-object v0, p0, LX/1Nf6;->LL:LX/0348;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Nf0;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/onereview/PdpReviewViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewItemStruct;LX/0348;)V

    invoke-static {v7, v6, v5, v4}, LX/0k4F;->LIZ(LX/0348;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
