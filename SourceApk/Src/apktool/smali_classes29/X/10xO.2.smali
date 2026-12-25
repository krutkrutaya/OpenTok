.class public final LX/10xO;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0BUC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

.field public final synthetic LLJJIJIIJIL:LX/10rU;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS368S0200000_27_I1;Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;LX/10rU;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/Map;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/10xO;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/10xO;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    iput-object p3, p0, LX/10xO;->LLJJIJIIJIL:LX/10rU;

    iput-boolean p4, p0, LX/10xO;->LLJJIJIL:Z

    iput-object p5, p0, LX/10xO;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput-object p6, p0, LX/10xO;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/10xO;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 7

    iget-object v0, p0, LX/10xO;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/10xO;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    iget-object v2, p0, LX/10xO;->LLJJIJIIJIL:LX/10rU;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLLFF:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLLIILIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->Dt(LX/10rU;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/10xO;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/10xO;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v3, p0, LX/10xO;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    new-instance v1, LX/10pq;

    const-string v2, "tako_generate_multi_image"

    const/4 v4, 0x0

    const/16 v6, 0x7c

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v1, v0, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v0}, LX/0961;->LJJIIJZLJL()V

    :cond_3
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 11

    iget-object v1, p0, LX/10xO;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    iget-object v2, p0, LX/10xO;->LLJJIJIIJIL:LX/10rU;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLLFF:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLLIILIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->Dt(LX/10rU;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/10xO;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v0, p0, LX/10xO;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    iget-object v0, p0, LX/10xO;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v5, LX/10pq;

    const-string v6, "tako_generate_multi_image"

    iget-object v7, p0, LX/10xO;->LLJJJIL:Ljava/util/Map;

    iget-object v8, p0, LX/10xO;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/10xO;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    const/16 v10, 0x70

    invoke-direct/range {v5 .. v10}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v5, v4, LX/0961;->LJJJIL:LX/05wg;

    new-instance v3, LX/10xP;

    iget-object v2, p0, LX/10xO;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/10xO;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    iget-object v0, p0, LX/10xO;->LLJJIJIIJIL:LX/10rU;

    invoke-direct {v3, v2, v1, v0}, LX/10xP;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;LX/10rU;)V

    invoke-virtual {v4, v3}, LX/0961;->LJIIL(LX/068z;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/10xO;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    iget-object v0, p0, LX/10xO;->LLJJIJIIJIL:LX/10rU;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->lt(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;LX/10rU;)V

    return-void
.end method
