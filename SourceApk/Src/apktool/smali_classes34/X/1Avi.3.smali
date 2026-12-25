.class public final LX/1Avi;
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
.field public final synthetic LL:LX/0Ggy;

.field public final synthetic LLJJIJI:LX/0RRe;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0GgG;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;


# direct methods
.method public constructor <init>(LX/0Ggy;LX/0RRe;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LX/0GgG;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ggy;",
            "LX/0RRe;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GgG;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Avi;->LL:LX/0Ggy;

    iput-object p2, p0, LX/1Avi;->LLJJIJI:LX/0RRe;

    iput-object p3, p0, LX/1Avi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Avi;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/1Avi;->LLJJJ:I

    iput-object p6, p0, LX/1Avi;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/1Avi;->LLJJJJ:LX/0GgG;

    iput-object p8, p0, LX/1Avi;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v1

    const/4 v11, 0x0

    const-string v0, "fallbackCS"

    invoke-interface {v1, v0, v11, v11}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Avi;->LL:LX/0Ggy;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/1Avi;->LLJJIJI:LX/0RRe;

    iget-object v4, p0, LX/1Avi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Avi;->LLJJIJIL:Ljava/lang/String;

    iget v6, p0, LX/1Avi;->LLJJJ:I

    iget-object v7, p0, LX/1Avi;->LLJJJIL:Ljava/util/Map;

    new-instance v8, Lkotlin/jvm/internal/AwS142S0101000_32_I1;

    iget-object v1, p0, LX/1Avi;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    const/4 v0, 0x1

    invoke-direct {v8, v1, v6, v0}, Lkotlin/jvm/internal/AwS142S0101000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;II)V

    iget-object v9, p0, LX/1Avi;->LLJJJJ:LX/0GgG;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS136S0000000_8_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS136S0000000_8_I1;

    move-result-object v10

    invoke-virtual/range {v2 .. v11}, LX/0Ggy;->LIZ(LX/0RRe;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lkotlin/jvm/functions/Function0;LX/0GgG;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
