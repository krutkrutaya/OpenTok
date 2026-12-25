.class public final LX/1Nuc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AEK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    iput-object p4, p0, LX/1Nuc;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Nuc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput p1, p0, LX/1Nuc;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1Nuc;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "video_comment_multi_anchor"

    iput-object v0, p0, LX/1Nuc;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Nuc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iput-object p8, p0, LX/1Nuc;->LLJJJJ:Ljava/util/List;

    iput-object p6, p0, LX/1Nuc;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1Nuc;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/1Nuc;->LLJJL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, LX/0AEK;

    const-string v1, "click_area"

    iget-object v0, p0, LX/1Nuc;->LL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Nuc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionLogExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    :cond_0
    iget v0, p0, LX/1Nuc;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LX/1Nuc;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Nuc;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Nuc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v4, p0, LX/1Nuc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget-object v5, p0, LX/1Nuc;->LLJJJJ:Ljava/util/List;

    invoke-static/range {v0 .. v6}, LX/0Bdk;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/util/List;LX/0AEK;)V

    iget-object v1, p0, LX/1Nuc;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "countdown_type"

    invoke-virtual {v6, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/1Nuc;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "activity_name"

    invoke-virtual {v6, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    sget-object v3, LX/0AmY;->LIZ:LX/0AmY;

    iget-object v2, p0, LX/1Nuc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0AmY;->LJJIII(LX/0AmY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    iget-object v0, p0, LX/1Nuc;->LLJJL:Ljava/util/Map;

    invoke-virtual {v6, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    iget-object v0, p0, LX/1Nuc;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->skus:Ljava/util/List;

    invoke-static {v1, v0}, LX/0AmY;->LJIJJLI(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
