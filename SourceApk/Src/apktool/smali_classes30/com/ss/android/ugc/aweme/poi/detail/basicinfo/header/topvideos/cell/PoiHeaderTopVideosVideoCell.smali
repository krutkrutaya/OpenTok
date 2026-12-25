.class public final Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;
.super Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:LX/0Axs;

.field public LLJJJJLIIL:LX/12Kk;

.field public LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLFFF()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJJJLIIL:LX/12Kk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/12Kk;->LJII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final l6(LX/11J2;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->l6(LX/11J2;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    iget-object v0, p1, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, p1, LX/11J2;->LLJJIJIL:I

    iget v0, p1, LX/11J2;->LLJJJ:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->p6(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->q6()V

    :cond_1
    return-void
.end method

.method public final m6(LX/11J2;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11J2;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->m6(LX/11J2;Ljava/util/List;)V

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "aweme_change_payload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, p1, LX/11J2;->LLJJIJIL:I

    iget v0, p1, LX/11J2;->LLJJJ:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->p6(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->q6()V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/11J2;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->l6(LX/11J2;)V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 0

    check-cast p1, LX/11J2;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->m6(LX/11J2;Ljava/util/List;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1822

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->g6(Landroid/view/View;)V

    const v0, 0x7f0a8746

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0Axs;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJJJJIL:LX/0Axs;

    if-eqz v3, :cond_0

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/12Kk;

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5ec

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5ed

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5ee

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5ef

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;I)V

    invoke-direct/range {v2 .. v7}, LX/12Kk;-><init>(LX/0Axs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJJJLIIL:LX/12Kk;

    :cond_0
    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJJJLIIL:LX/12Kk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12Kk;->LIZLLL()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJJJLIIL:LX/12Kk;

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->onViewDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->stop()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    return-void
.end method

.method public final p6(II)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-float v4, v0

    int-to-float v3, p1

    div-float v2, v5, v3

    int-to-float v1, p2

    div-float v0, v4, v1

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    div-float/2addr v1, v4

    mul-float/2addr v5, v1

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJJJJIL:LX/0Axs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJJJJIL:LX/0Axs;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->s7(LX/0Axs;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    div-float/2addr v3, v5

    mul-float/2addr v3, v4

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result p2

    goto :goto_0
.end method

.method public final play()V
    .locals 6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJJJLIIL:LX/12Kk;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemeConfig:Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;->startMs:Ljava/lang/Long;

    :goto_1
    invoke-static {v0}, LX/0QGJ;->LIZLLL(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemeConfig:Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;->endMs:Ljava/lang/Long;

    :cond_0
    invoke-static {v5}, LX/0QGJ;->LIZLLL(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/12Kk;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method

.method public final q6()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f010abc

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosVideoCell;->LLJJJJLIIL:LX/12Kk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12Kk;->LIZIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/BasePoiHeaderTopVideosCardCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    return-void
.end method
