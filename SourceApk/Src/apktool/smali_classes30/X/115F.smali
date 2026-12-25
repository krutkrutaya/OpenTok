.class public final LX/115F;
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/115F;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/115F;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/115F;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/115F;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/115F;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/115F;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/115F;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/115F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    iput-object p9, p0, LX/115F;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/115F;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/115F;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/115F;->LLJL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/115F;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/115F;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/115F;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/115F;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/115F;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/115F;->LLJJJIL:Ljava/util/List;

    iget-object v8, p0, LX/115F;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/115F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getRegionCode()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/115F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getPoiId()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, p0, LX/115F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v12, p0, LX/115F;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static/range {v2 .. v12}, LX/11qs;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/115F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "enter_from"

    invoke-static {v4, v0, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/115F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getPoiId()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "poi_id"

    invoke-static {v4, v0, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/115F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0}, LX/09hP;->LIZJ(LX/063X;Ljava/lang/String;)V

    iget-object v0, p0, LX/115F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getFromGroupId()Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v0, "from_group_id"

    invoke-static {v4, v0, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/115F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiEnterFrom()Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v0, "initial_poi_enter_from"

    invoke-static {v4, v0, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/115F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiEnterMethod()Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v0, "initial_poi_enter_method"

    invoke-static {v4, v0, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/115F;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "initial_poi_from_group_id"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ttls_gallery_pic_source"

    iget-object v0, p0, LX/115F;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_page"

    iget-object v0, p0, LX/115F;->LLJJL:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/115F;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    iget-object v0, p0, LX/115F;->LLJL:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {v3, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_8

    :cond_2
    move-object v2, v1

    goto :goto_7

    :cond_3
    move-object v2, v1

    goto :goto_6

    :cond_4
    move-object v0, v1

    goto :goto_5

    :cond_5
    move-object v2, v1

    goto :goto_4

    :cond_6
    move-object v2, v1

    goto :goto_3

    :cond_7
    move-object v11, v1

    goto/16 :goto_2

    :cond_8
    move-object v10, v1

    goto/16 :goto_1

    :cond_9
    move-object v9, v1

    goto/16 :goto_0
.end method
