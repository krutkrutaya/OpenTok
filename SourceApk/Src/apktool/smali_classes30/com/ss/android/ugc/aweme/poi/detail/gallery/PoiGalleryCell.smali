.class public Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/0kVR;
.implements LX/116m;
.implements LX/11j4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/115w;",
        ">;",
        "LX/0kVR;",
        "LX/116m;",
        "LX/11j4;"
    }
.end annotation


# static fields
.field public static final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/035X;

.field public LLJJIJI:LX/05hh;

.field public volatile LLJJIJIIJIL:Z

.field public volatile LLJJIJIL:Z

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "{s_role}"

    const-string v0, "%1$s"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJZIJLIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method

.method public static j6(Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;F)Z
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p0, 0x38d1b717    # 1.0E-4f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final HN()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, LX/116m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/116m;->HN()V

    :cond_0
    return-void
.end method

.method public final JL(F)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, LX/116m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/116m;->JL(F)V

    :cond_0
    return-void
.end method

.method public final K5()V
    .locals 0

    return-void
.end method

.method public final g6()V
    .locals 11

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJL:Landroid/view/View;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v9, 0x1

    if-gtz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLLIL:Z

    if-nez v0, :cond_1

    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLLIL:Z

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x10

    int-to-float v7, v0

    invoke-static {v7}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v8, Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x7f0a5fb9

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x2

    new-array v0, v2, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v2, [I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    aget v0, v2, v9

    sub-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v3, v0

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v7}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int v0, v2, v1

    if-lt v4, v0, :cond_5

    sub-int/2addr v4, v3

    if-lt v4, v1, :cond_3

    move v1, v4

    :cond_3
    :goto_0
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_4

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    sub-int/2addr v4, v2

    if-ltz v4, :cond_6

    move v10, v4

    :cond_6
    move v1, v10

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d188e

    return v0
.end method

.method public final h6(Z)V
    .locals 7

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJIL:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x96

    const/4 v2, 0x2

    const-string v1, "alpha"

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJZ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_2
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJZ:Landroid/animation/Animator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS10S0100000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LY/ALAdapterS10S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJZ:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_5
    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJZ:Landroid/animation/Animator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS10S0100000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, LY/ALAdapterS10S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final i6(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)V
    .locals 4

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v3, LX/0Qjp;

    const/4 v2, 0x0

    const-string v1, "poi_gallery"

    const-string v0, "poi_gallery_info_icon"

    invoke-direct {v3, v1, v0, v2}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v3, p2}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060026

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, v3, LX/0Qju;->LIZ:LX/0961;

    iput-object v2, v0, LX/0961;->LJIJJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/119A;

    invoke-direct {v0, p1}, LX/119A;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v3, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final l6(ILandroid/net/Uri;Ljava/lang/String;Z)V
    .locals 10

    move-object v7, p0

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/16 v1, 0x8

    move v5, p1

    if-eqz p4, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJI:LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    invoke-static {v4, v3}, LX/00fM;->LLFZ(ILX/035X;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, LX/00fM;->LLFZ(ILX/035X;)V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJI:LX/05hh;

    if-eqz v2, :cond_3

    invoke-static {v2, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS27S1201000_28_I1;

    const/4 v9, 0x1

    move-object v8, p3

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS27S1201000_28_I1;-><init>(ILandroid/net/Uri;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;Ljava/lang/String;I)V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4}, LX/0mzu;->LIZIZ(LX/05hh;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v3, p4}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryAbility;->Qh(ILX/035X;Z)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n6(Z)V
    .locals 8

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->h6(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115w;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/115w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->from:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;->desc:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->author:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;->keyword:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->h6(Z)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v3, v2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->h6(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJL:Landroid/view/View;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->g6()V

    :cond_5
    return-void

    :cond_6
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v2}, LX/035X;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    int-to-float v1, v4

    sub-float/2addr v1, v3

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_8
    move-object v1, v2

    goto :goto_2
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 14

    check-cast p1, LX/115w;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v6

    iget-object v1, p1, LX/115w;->LLJJIJI:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJIIJIL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115w;

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    iget-object v5, v0, LX/115w;->LLJJJIL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJIIJIL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJIL:Z

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1195;

    invoke-direct {v0, v6, v2, p0, v5}, LX/1195;-><init>(ILandroid/net/Uri;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, LX/09Sz;->LJIIIIZZ(Landroid/net/Uri;LX/0DPH;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS96S0201000_28_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v6, p0, p1, v0}, Lkotlin/jvm/internal/AwS96S0201000_28_I1;-><init>(ILcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;LX/115w;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/115w;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/115w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;

    if-eqz v0, :cond_1d

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->from:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPicture;->author:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJZ:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    if-eqz v8, :cond_1c

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;->desc:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    const/16 v1, 0x8

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f116aea

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x6

    if-nez v7, :cond_17

    new-instance v7, LX/0l0v;

    invoke-static {v10}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-direct {v7, v2, v4, v0}, LX/0l0v;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;->icon:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_5
    xor-int/lit8 v11, v0, 0x1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;->formattedDate:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_6

    if-eqz v11, :cond_14

    iget-object v0, v7, LX/0l0v;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;->desc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v11, :cond_13

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;->icon:Ljava/lang/String;

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->i6(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)V

    :cond_8
    :goto_7
    if-eqz v10, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureFromModel;->formattedDate:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_b
    :goto_8
    iget-boolean v5, v7, LX/0l0v;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJL:Landroid/view/View;

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_37

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_37

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLLL:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f0a5fc0

    if-nez v5, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v11, :cond_d

    const v0, 0x7f0a5fbf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const v7, 0x7f0a5fbe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v10, :cond_f

    const v0, 0x7f0a5fc1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a5fbd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v12, 0x5

    new-array v10, v12, [I

    fill-array-data v10, :array_0

    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    invoke-virtual {v5, v2}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v1, 0x0

    :goto_9
    const/4 v11, 0x7

    if-ge v1, v12, :cond_1f

    aget v0, v10, v1

    invoke-virtual {v5, v0, v9}, LX/00DY;->LJI(II)V

    invoke-virtual {v5, v0, v11}, LX/00DY;->LJI(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_8

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_7

    :cond_14
    iget-boolean v0, v7, LX/0l0v;->LIZIZ:Z

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v7, LX/0l0v;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0l0v;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v7, LX/0l0v;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0l0v;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_17
    invoke-static {v10, v7, v4, v4, v9}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-static {v5, v10}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v5, :cond_18

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v11, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :cond_18
    new-instance v7, LX/0l0v;

    invoke-direct {v7, v10, v6, v11}, LX/0l0v;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_4

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1a
    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/0l0v;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v5, v4, v0}, LX/0l0v;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_4

    :cond_1b
    move-object v7, v3

    goto/16 :goto_3

    :cond_1c
    move-object v0, v3

    goto/16 :goto_2

    :cond_1d
    move-object v8, v3

    move-object v5, v3

    goto/16 :goto_1

    :cond_1e
    move-object v5, v3

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v12, 0x1

    if-ltz v12, :cond_22

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v12, :cond_21

    invoke-virtual {v5, v1, v9, v4, v9}, LX/00DY;->LJIIIIZZ(IIII)V

    :goto_c
    invoke-virtual {v5, v1, v9, v4}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v12, v0, :cond_20

    invoke-virtual {v5, v1, v11, v4, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    :goto_d
    move v12, v10

    goto :goto_b

    :cond_20
    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v1, v11, v0, v9}, LX/00DY;->LJIIIIZZ(IIII)V

    goto :goto_d

    :cond_21
    add-int/lit8 v0, v12, -0x1

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v1, v9, v0, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    goto :goto_c

    :cond_22
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_23
    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, LX/00DY;->LJJII(II)V

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual {v5, v7}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput-boolean v6, v0, LX/00DU;->LJJLIIIIJ:Z

    invoke-virtual {v5, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_24
    if-eqz v5, :cond_2b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;->keyword:Ljava/lang/String;

    :goto_e
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_25

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_25
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJ:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJIL:Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_26

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;->keyword:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_27

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_2a

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v9, v0

    :goto_f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;->authorLink:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_29

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v7, v0

    :goto_10
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v10

    int-to-float v0, v9

    sub-float/2addr v2, v0

    int-to-float v0, v7

    sub-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_27
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_28

    :goto_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->i6(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiPictureAuthorModel;->authorLink:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_37

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_28
    move-object v2, v3

    goto :goto_11

    :cond_29
    const/4 v7, 0x0

    goto :goto_10

    :cond_2a
    const/4 v9, 0x0

    goto :goto_f

    :cond_2b
    move-object v0, v3

    goto/16 :goto_e

    :cond_2c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_37

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_2d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2e

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_2f

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJ:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_31

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_31
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_32

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_32
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_33
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_35

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_35
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_36

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_36
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_37

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_37
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a5fc0
        0x7f0a5fbf
        0x7f0a5fbe
        0x7f0a5fc1
        0x7f0a5fbd
    .end array-data
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fc2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035X;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJI:LX/05hh;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fc4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJ:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fc6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fc3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fc0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fbf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fbe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fc1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fbd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5fcc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0b77;->LIZ(Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/035X;->setOnDragOuterWidgetsChangeListener(LX/116m;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/035X;->LIZ(LX/11j4;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035X;->setEnableEdgeOverScroll(Z)V

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a61b3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x4f

    invoke-direct {v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;I)V

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v2, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LL:LX/035X;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryAbility;->X03(ILX/035X;)V

    :cond_0
    return-void
.end method

.method public final vr(LX/035X;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, LX/035X;->LJIIJ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v2

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
