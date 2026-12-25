.class public final LX/05RW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05RW;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05RW;

    invoke-direct {v0}, LX/05RW;-><init>()V

    sput-object v0, LX/05RW;->LIZ:LX/05RW;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/05RW;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0NiZ;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/0NiZ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJ:Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJZZI(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLL(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1NxE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;->enable:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1NxE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;->primaryStyle:Z

    if-eqz v0, :cond_1

    :goto_0
    const-string/jumbo v0, "video_main_anchor"

    return-object v0

    :cond_0
    invoke-static {}, LX/0MZQ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;->enable:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0MZQ;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/AnchorStaticViewConfig;->primaryStyle:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "video_multi_anchor"

    return-object v0
.end method

.method public static LIZIZ(LX/0NiZ;)Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;
    .locals 10

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;-><init>()V

    iget-object v5, p0, LX/0NiZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    new-instance v6, LX/1O5S;

    invoke-direct {v6, p0}, LX/1O5S;-><init>(LX/0NiZ;)V

    const/4 v7, 0x0

    iget v8, p0, LX/0NiZ;->LIZLLL:I

    iget-object v9, p0, LX/0NiZ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->nb3(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ZILcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;)V

    iget-object v0, p0, LX/0NiZ;->LIZ:LX/1O5R;

    iget-object v1, v0, LX/1O5R;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, v0, LX/1O5R;->LIZLLL:I

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Jb3(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, p0, LX/0NiZ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aid:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->mobParams:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJJLIIL:Ljava/lang/String;

    return-object v4
.end method

.method public static LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/05RW;->LIZIZ:Ljava/util/Map;

    new-array v0, v2, [Lkotlin/jvm/functions/Function0;

    aput-object p1, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
