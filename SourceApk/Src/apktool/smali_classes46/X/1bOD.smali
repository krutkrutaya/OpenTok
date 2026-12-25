.class public final LX/1bOD;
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
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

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

.field public final synthetic LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/1bOA;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/AwS98S1200000_44_I1;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;LX/1bOA;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;)V
    .locals 1

    iput-object p1, p0, LX/1bOD;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/1bOD;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    iput-object p3, p0, LX/1bOD;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1bOD;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1bOD;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1bOD;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    iput-object p7, p0, LX/1bOD;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p8, p0, LX/1bOD;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1bOD;->LLJJJJLIIL:LX/1bOA;

    iput-object p10, p0, LX/1bOD;->LLJJL:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    move-object v2, p0

    iget-object v0, v2, LX/1bOD;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1Skx;->LIZLLL(Landroid/widget/TextView;)Z

    move-result v5

    iget-object v4, v2, LX/1bOD;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/1bOD;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->text:Ljava/lang/String;

    iget-object v0, v2, LX/1bOD;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v7

    iget-object v8, v2, LX/1bOD;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/1bOD;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->clickable:Z

    iget-object v0, v2, LX/1bOD;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    const/16 v11, 0x2b

    iget-object v12, v2, LX/1bOD;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v12}, LX/1Skx;->LIZ(Lcom/bytedance/tux/input/TuxTextView;ZLjava/lang/String;LX/0GNW;Ljava/lang/String;ZZILkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/1bOD;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;

    if-eqz v1, :cond_0

    iget-object v6, v2, LX/1bOD;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/1bOD;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v10, v2, LX/1bOD;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v2, LX/1bOD;->LLJJJJLIIL:LX/1bOA;

    iget-object v3, v2, LX/1bOD;->LLJJL:Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->text:Ljava/lang/String;

    invoke-static {v0}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v9

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryDesc;->clickable:Z

    new-instance v1, Lkotlin/jvm/internal/AwS98S1200000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v10, v0}, Lkotlin/jvm/internal/AwS98S1200000_44_I1;-><init>(LX/1bOA;Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/QueryCorrectComponentInfo;Ljava/lang/String;I)V

    const/4 v12, 0x0

    move v7, v5

    move v11, v2

    move v13, v12

    move-object v14, v1

    invoke-static/range {v6 .. v14}, LX/1Skx;->LIZ(Lcom/bytedance/tux/input/TuxTextView;ZLjava/lang/String;LX/0GNW;Ljava/lang/String;ZZILkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
