.class public final LX/10rQ;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/10rT;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10rT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;Ljava/lang/String;LX/03KK;ILkotlin/jvm/internal/AwS548S0100000_27_I1;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/10rQ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput-object p2, p0, LX/10rQ;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/10rQ;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/10rQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;

    iput-object p5, p0, LX/10rQ;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/10rQ;->LLJJJIL:LX/03KK;

    iput p7, p0, LX/10rQ;->LLJJJJ:I

    iput-object p8, p0, LX/10rQ;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/10rQ;->LLJJJJLIIL:Ljava/util/List;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0}, LX/10rQ;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/10rQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/10rQ;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/10rQ;->LLJJJIL:LX/03KK;

    iget v0, v2, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03KK;->element:I

    iget v0, p0, LX/10rQ;->LLJJJJ:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/10rQ;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/10rQ;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, LX/10rQ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v1, p0, LX/10rQ;->LLJJIJI:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->thumbnailUrlList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10rQ;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v2, LX/10pq;

    const-string v3, "tako_generate_multi_image"

    iget-object v4, p0, LX/10rQ;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v5, 0x0

    const/16 v7, 0x7c

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v2, v1, LX/0961;->LJJJIL:LX/05wg;

    new-instance v0, LX/10rR;

    invoke-direct {v0, p0}, LX/10rR;-><init>(LX/10rQ;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/10rQ;->LIZJ()V

    return-void
.end method
