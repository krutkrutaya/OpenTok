.class public abstract Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/11ek;",
        ">;"
    }
.end annotation


# static fields
.field public static LLJLILLLLZIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public static LLJLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;


# instance fields
.field public LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIIJIL:LX/05ms;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:LX/039t;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:LX/11It;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/11em;

.field public LLJL:LX/0PXZ;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method

.method public static i6(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getVideoPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;->displayCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getPostPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->imageList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;->displayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getPostPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;
    .locals 3

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    :cond_0
    return-object v0
.end method

.method public final g6()LX/0PXZ;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJL:LX/0PXZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, LX/0PXZ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->LLZ()LX/11gG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/11gG;->LJI:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "poi_detail"

    :cond_2
    const/4 v4, 0x0

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    :cond_3
    new-instance v6, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;I)V

    invoke-direct/range {v1 .. v6}, LX/0PXZ;-><init>(Ljava/lang/String;Landroid/content/Context;LX/11H8;LX/03cw;LX/038Y;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJL:LX/0PXZ;

    return-object v1
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d197d

    return v0
.end method

.method public abstract h6()Z
.end method

.method public final j6(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1
.end method

.method public final l6(JZ)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJJ:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJJJIL:LX/11It;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, LX/11It;->setSelected(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, LX/11ek;

    iget-object v2, v0, LX/11ek;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-object/from16 v1, p0

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v15, 0x0

    const/4 v14, 0x0

    if-eqz v5, :cond_2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->i6(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v4, LX/0Chx;

    invoke-direct {v4}, LX/0Chx;-><init>()V

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, v4, LX/0Chx;->LJ:F

    sget-object v3, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v3, v4, LX/0Chx;->LJII:LX/0Chz;

    const v3, 0x7f0603bd

    invoke-static {v3, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iput v3, v4, LX/0Chx;->LIZJ:I

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, v4, LX/0Chx;->LIZIZ:F

    new-instance v9, LX/0Qjp;

    new-instance v10, LX/0S3Q;

    sget-object v12, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v11, LX/0S3S;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v11, v3}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_31

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_30

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v10, v7, v12, v11, v3}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v6, "poi_detail"

    const-string v3, "poi_ugc_horizontal_cover"

    invoke-direct {v9, v6, v3, v10}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-static {v13}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v8

    iget-object v3, v8, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v3, v7}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v11

    const/16 v3, 0x24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static/range {v8 .. v13}, LX/11HI;->LIZ(LX/0Qju;Landroid/content/Context;IIII)LX/0Qju;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-virtual {v8, v6, v3}, LX/0Qju;->LJIIIIZZ(II)V

    new-instance v3, LX/0CRi;

    invoke-direct {v3, v4}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v4, v8, LX/0Qju;->LIZ:LX/0961;

    iput-object v3, v4, LX/0961;->LJJI:LX/0CRi;

    sget-object v3, LX/08nL;->HIGH:LX/08nL;

    iput-object v3, v4, LX/0961;->LJJIII:LX/08nL;

    invoke-virtual {v8, v5}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v8}, LX/0Qju;->LIZJ()V

    :cond_2
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    const v6, 0x7f120378

    if-eqz v3, :cond_3

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v4, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v4, v3

    :cond_3
    const v3, 0x7f060399

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJIJIIJIL:LX/05ms;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, LX/05ms;->setShadeColorRes(I)V

    :cond_4
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v8, :cond_7

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v3

    const v10, 0x7f0603a2

    if-eq v3, v7, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->playableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-ne v3, v5, :cond_29

    :cond_5
    if-eqz v9, :cond_2b

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v3, :cond_6

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v3, 0x7f010bbb

    iput v3, v4, LX/05Dm;->LIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v5, v4, LX/05Dm;->LJFF:Z

    invoke-virtual {v4, v9}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    sput-object v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_6
    sget-object v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :goto_7
    invoke-virtual {v8, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_28

    const/4 v3, 0x0

    :goto_8
    invoke-static {v3, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget v3, v0, LX/11ek;->LLJJIJIL:I

    if-lez v3, :cond_27

    const/4 v10, 0x1

    :goto_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->playableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v3

    const-string v8, ""

    if-ne v3, v7, :cond_23

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_8
    :goto_a
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_9

    invoke-static {v14, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getAuthor()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    move-result-object v7

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJ:LX/039t;

    if-eqz v12, :cond_b

    if-eqz v7, :cond_1f

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;->avatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_c
    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v13

    const/16 v23, 0x3fe

    move-object/from16 v16, v15

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v14

    move-object/from16 v22, v15

    invoke-static/range {v12 .. v23}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_b
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_d

    if-eqz v7, :cond_c

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;->name:Ljava/lang/String;

    if-eqz v3, :cond_c

    move-object v8, v3

    :cond_c
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v4, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v4, v3

    :cond_e
    const v7, 0x7f0603d3

    invoke-static {v7, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_10

    invoke-static {v14, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_10
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v4, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v4, v3

    :cond_11
    invoke-static {v7, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJJJIL:LX/11It;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v4}, LX/11It;->setInactiveIconTintColor(I)V

    :cond_12
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->awemeId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1e

    :goto_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_15

    const-class v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v14

    move v8, v14

    move v9, v14

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v3, :cond_15

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v3

    if-eq v3, v5, :cond_14

    const/4 v5, 0x0

    :cond_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v6

    const-wide/16 v3, 0x0

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v7

    cmp-long v6, v7, v3

    if-gez v6, :cond_1d

    :goto_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v6

    if-ne v6, v5, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v7

    cmp-long v6, v7, v3

    if-nez v6, :cond_1b

    :cond_15
    :goto_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hydrateDiggableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->g6()LX/0PXZ;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0PXZ;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->l6(JZ)V

    :goto_10
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJLIIIJLLLLLLLZ:LX/11em;

    if-eqz v3, :cond_16

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v4, 0x708

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v4, 0x6b

    invoke-direct {v5, v1, v2, v4}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;I)V

    invoke-virtual {v3, v2, v6, v5}, LX/11em;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, LX/11ek;->LLJJIJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v1, v0, LX/11ek;->LLJJIJIL:I

    if-lez v1, :cond_19

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_11
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasDisplayableRating()Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_16
    return-void

    :cond_17
    iget v0, v0, LX/11ek;->LLJJIJIL:I

    if-lez v0, :cond_18

    const/4 v1, 0x4

    goto :goto_12

    :cond_18
    const/16 v1, 0x8

    goto :goto_12

    :cond_19
    const/4 v1, 0x0

    goto :goto_11

    :cond_1a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->l6(JZ)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v2, v5, v3, v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyAwemeDiggSync(ZJ)V

    goto/16 :goto_f

    :cond_1c
    const-wide/16 v7, 0x0

    :cond_1d
    move-wide v3, v7

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->diggableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    goto/16 :goto_d

    :cond_1f
    move-object v3, v15

    goto/16 :goto_c

    :cond_20
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_21

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_a

    if-eqz v10, :cond_22

    const/4 v3, 0x4

    :goto_13
    invoke-static {v4, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_b

    :cond_22
    const/16 v3, 0x8

    goto :goto_13

    :cond_23
    if-eqz v9, :cond_25

    :cond_24
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto/16 :goto_a

    :cond_25
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_26
    move-object v4, v8

    goto/16 :goto_a

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_28
    const/16 v3, 0x8

    goto/16 :goto_8

    :cond_29
    if-eqz v9, :cond_2b

    sget-object v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v3, :cond_2a

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v3, 0x7f010abc

    iput v3, v4, LX/05Dm;->LIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v5, v4, LX/05Dm;->LJFF:Z

    invoke-virtual {v4, v9}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    sput-object v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_2a
    sget-object v3, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto/16 :goto_7

    :cond_2b
    move-object v3, v15

    goto/16 :goto_7

    :cond_2c
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_2e
    move-object v3, v15

    goto/16 :goto_4

    :cond_2f
    move-object v3, v15

    goto/16 :goto_3

    :cond_30
    move-object v3, v15

    goto/16 :goto_2

    :cond_31
    move-object v3, v15

    goto/16 :goto_1

    :cond_32
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->h6()Z

    move-result v0

    invoke-static {v1, v0}, LX/11eg;->LIZ(Landroid/content/Context;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final onItemViewCreated()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6247

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a624e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a624a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05ms;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJIJIIJIL:LX/05ms;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6248

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6244

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJ:LX/039t;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a624f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6249

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJJ:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a624b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/11It;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJJJIL:LX/11It;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a624c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6245

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJL:Landroid/view/View;

    new-instance v4, LX/11em;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/11em;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v3, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJLIIIJLLLLLLLZ:LX/11em;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->h6()Z

    move-result v0

    invoke-static {v1, v0}, LX/11eg;->LIZ(Landroid/content/Context;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0xc

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJJL:Landroid/view/View;

    if-eqz v3, :cond_5

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0xd

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final unBind()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJL:LX/0PXZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0PXZ;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalPostBaseCell;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void
.end method
