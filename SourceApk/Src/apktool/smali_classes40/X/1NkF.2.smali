.class public final LX/1NkF;
.super LX/1NlO;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final LLJJJIL:Landroidx/lifecycle/Lifecycle;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Landroidx/lifecycle/LifecycleRegistry;)V
    .locals 2

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1NlO;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p1, p0, LX/1NkF;->LLJJIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/1NkF;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-object p3, p0, LX/1NkF;->LLJJJIL:Landroidx/lifecycle/Lifecycle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1NkF;->LLJJJJJIL:Ljava/util/List;

    new-instance v1, LX/00X3;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, LX/1NkF;->LLJJJJLIIL:LX/00X3;

    return-void
.end method


# virtual methods
.method public final LJIL(I)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LJJIJIL(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 23

    move-object/from16 v4, p2

    const/4 v8, 0x0

    if-nez v4, :cond_0

    move-object/from16 v2, p3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d068b

    invoke-static {v1, v0, v2, v8}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    :cond_0
    const v0, 0x7f0a3a0e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_b

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1NkF;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1NkF;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_1

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;

    iget-object v0, v5, LX/1NkF;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    iget-object v0, v5, LX/1NkF;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1NkF;->LLJJJIL:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;-><init>(LX/033M;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)V

    iput-object v6, v5, LX/1NkF;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;

    :cond_1
    iget-object v0, v5, LX/1NkF;->LLJJJJJIL:Ljava/util/List;

    move/from16 v1, p1

    invoke-static {v1, v0}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    if-nez v6, :cond_2

    return-object v4

    :cond_2
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iget v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    const/4 v9, 0x1

    if-eq v1, v9, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v1, v5, LX/1NkF;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v0, v5, LX/1NkF;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getRadio()F

    move-result v11

    :goto_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-lez v0, :cond_3

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    int-to-double v6, v0

    mul-double/2addr v6, v12

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double v12, v6, v0

    :cond_3
    float-to-double v0, v11

    cmpl-double v6, v12, v0

    if-lez v6, :cond_7

    invoke-virtual {v3, v10}, LX/030Z;->setController(LX/0959;)V

    return-object v4

    :cond_4
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v9, :cond_9

    return-object v4

    :cond_7
    cmpg-double v6, v12, v0

    if-gez v6, :cond_8

    iput-boolean v9, v2, LX/05Kr;->element:Z

    :cond_8
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, ""

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-direct/range {v9 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_9
    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v8}, LX/05zJ;->LJIJJLI(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    new-instance v6, LX/1NlJ;

    invoke-direct {v6, v9, v5, v2, v0}, LX/1NlJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/1NkF;LX/05Kr;I)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v9}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const-string v0, "CommerceHeadVH_Mirror"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0DFR;->FIT_START:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v6}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1, v9}, LX/1Ngp;->LIZIZ(LX/0961;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-object v4

    :cond_a
    return-object v4

    :cond_b
    return-object v4
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1NkF;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
