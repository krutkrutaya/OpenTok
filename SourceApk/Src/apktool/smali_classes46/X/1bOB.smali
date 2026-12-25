.class public final LX/1bOB;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/AwS98S1200000_44_I1;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;)V
    .locals 1

    iput-object p1, p0, LX/1bOB;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;

    iput-object p2, p0, LX/1bOB;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    iput-object p3, p0, LX/1bOB;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1bOB;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1bOB;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1bOB;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    iput-object p7, p0, LX/1bOB;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1bOB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1bOB;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;->g6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/1Skx;->LIZLLL(Landroid/widget/TextView;)Z

    move-result v6

    iget-object v0, v3, LX/1bOB;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;->g6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    iget-object v0, v3, LX/1bOB;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->text:Ljava/lang/String;

    iget-object v0, v3, LX/1bOB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v8

    iget-object v9, v3, LX/1bOB;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1bOB;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->clickable:Z

    iget-object v0, v3, LX/1bOB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/16 v12, 0x2b

    iget-object v13, v3, LX/1bOB;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v5 .. v13}, LX/1Skx;->LIZ(Lcom/bytedance/tux/input/TuxTextView;ZLjava/lang/String;LX/0GNW;Ljava/lang/String;ZZILkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/1bOB;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/1bOB;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;

    iget-object v1, v3, LX/1bOB;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, v3, LX/1bOB;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v3, LX/1bOB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->text:Ljava/lang/String;

    invoke-static {v1}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v10

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->clickable:Z

    new-instance v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v3, v4, v0}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ui/cell/SearchQueryCorrectCell;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;I)V

    const/4 v13, 0x0

    move v8, v6

    move-object v11, v4

    move v12, v2

    move v14, v13

    move-object v15, v1

    invoke-static/range {v7 .. v15}, LX/1Skx;->LIZ(Lcom/bytedance/tux/input/TuxTextView;ZLjava/lang/String;LX/0GNW;Ljava/lang/String;ZZILkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
