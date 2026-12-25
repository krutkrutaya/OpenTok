.class public Lkotlin/jvm/internal/AwS143S0201000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;LX/115w;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->i2:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;LX/11eu;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS143S0201000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11eu;

    invoke-virtual {v0}, LX/11eu;->getOnTagDisplay()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS143S0201000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/115w;

    iget-object v0, v0, LX/115w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->entityId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->picId:Ljava/lang/String;

    :goto_0
    const-string v4, "poi_secondary_preview_page"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/115w;

    iget-object v0, v0, LX/115w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->dishId:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->dishName:Ljava/lang/String;

    :goto_1
    iget v0, p0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    move-object p0, p1

    :cond_0
    const/16 p2, 0x100

    invoke-static/range {v1 .. v10}, LX/11hI;->LJJIJLIJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v6, p1

    move-object v7, p1

    goto :goto_1

    :cond_2
    move-object v2, p1

    move-object v3, p1

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS143S0201000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS143S0201000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS143S0201000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS143S0201000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
