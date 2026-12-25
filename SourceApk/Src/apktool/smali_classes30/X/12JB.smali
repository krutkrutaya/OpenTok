.class public final LX/12JB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11gZ;


# static fields
.field public static final LLL:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/12JG;

.field public LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public final LLJZIJLIL:LY/ARunnableS77S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-direct {v3, v0, v2, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/12JB;->LLL:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12JB;->LL:Landroid/view/View;

    iput p2, p0, LX/12JB;->LLJJIJI:F

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/12JB;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, LX/12JB;->LLJJIJIL:Ljava/util/HashMap;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/12JB;->LLJJJJ:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/12JB;->LLJLL:I

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/12JB;->LLJZIJLIL:LY/ARunnableS77S0100000_28_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    const/4 v9, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/12JB;->LLJJJ:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12JB;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/12JB;->LJ()V

    iput v3, p0, LX/12JB;->LLJL:I

    :cond_1
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/12JB;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/12JB;->LLJJJIL:Ljava/util/List;

    if-eqz v2, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    aput-object v0, v2, v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_4
    move-object v1, v9

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_6

    :cond_6
    move-object v0, v9

    :goto_6
    aput-object v0, v2, v7

    const/4 v1, 0x2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->ownerWatermarkImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->userWatermarkImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v0, v9

    goto/16 :goto_3

    :cond_9
    move-object v0, v9

    goto/16 :goto_2

    :cond_a
    move-object v0, v9

    goto/16 :goto_1

    :cond_b
    move-object v2, v9

    goto/16 :goto_0

    :cond_c
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    iput-object v4, p0, LX/12JB;->LLJJJJ:Ljava/util/List;

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;I)V
    .locals 3

    iget-object v2, p0, LX/12JB;->LLJJJJJIL:LX/12JG;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_0
    iput-object p2, p0, LX/12JB;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p1, p0, LX/12JB;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, LX/12JB;->LJFF()V

    iput p3, p0, LX/12JB;->LLJL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12JB;->LLJLILLLLZIIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/12JB;->LLJLL:I

    iput v1, p0, LX/12JB;->LLJLLIL:I

    invoke-virtual {p0}, LX/12JB;->LIZLLL()V

    invoke-virtual {p0}, LX/12JB;->LJI()V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;ILkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, LX/12JB;->LLJJJJ:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget v7, v6, LX/12JB;->LLJLLL:I

    iget v0, v6, LX/12JB;->LLJZ:I

    const/4 v4, 0x1

    add-int/lit8 v9, v0, 0x1

    iput v9, v6, LX/12JB;->LLJZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/12JB;->LLJJIJIL:Ljava/util/HashMap;

    move-object v8, p1

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0Qjp;

    const/4 v2, 0x0

    const-string v1, "poi_detail"

    const-string v0, "poi_detail_top_photo_slide"

    invoke-direct {v3, v1, v0, v2}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    iput-boolean v4, v2, LX/0Qju;->LJI:Z

    invoke-virtual {v2, v8}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v5, LX/12JC;

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, LX/12JC;-><init>(LX/12JB;ILcom/bytedance/lighten/loader/SmartImageView;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5}, LX/0Qju;->LIZLLL(LX/0690;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/12JB;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/12JB;->LLJL:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/12JB;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    iget-object v2, p0, LX/12JB;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/12JB;->LLJLL:I

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, LX/12JB;->LLJLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS96S0201000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, v3, v0}, Lkotlin/jvm/internal/AwS96S0201000_28_I1;-><init>(LX/12JB;Lcom/bytedance/lighten/loader/SmartImageView;II)V

    invoke-virtual {p0, v2, v3, v1}, LX/12JB;->LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ()V
    .locals 4

    invoke-virtual {p0}, LX/12JB;->stop()V

    iget-object v3, p0, LX/12JB;->LLJJJJJIL:LX/12JG;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, LX/12JB;->LLJJJJJIL:LX/12JG;

    iput-object v2, p0, LX/12JB;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, p0, LX/12JB;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/12JB;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/12JB;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3, v1}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v2, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    iget-object v0, p0, LX/12JB;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v0, v1}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v1, p0, LX/12JB;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/12JB;->LLJZIJLIL:LY/ARunnableS77S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/12JB;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12JB;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v3, p0, LX/12JB;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/12JB;->LLJZIJLIL:LY/ARunnableS77S0100000_28_I1;

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJII(I)V
    .locals 12

    move-object v7, p0

    iget-object v6, v7, LX/12JB;->LLJJJJJIL:LX/12JG;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v9, v7, LX/12JB;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v10, v7, LX/12JB;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v10, :cond_2

    return-void

    :cond_2
    iget-object v1, v7, LX/12JB;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v7, LX/12JB;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/4 v5, 0x0

    cmpg-float v0, v4, v5

    move v11, p1

    if-gtz v0, :cond_4

    invoke-virtual {v7, v9, v10, v11}, LX/12JB;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;I)V

    return-void

    :cond_4
    iget v8, v7, LX/12JB;->LLJLLL:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_5

    const/high16 v3, -0x40800000    # -1.0f

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v6, v2}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-static {v9, v5}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v9, v2}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v1, v9}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    mul-float v0, v3, v4

    invoke-static {v10, v0}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v10, v2}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v1, v10}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x28a

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/12JB;->LLL:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/12JD;

    invoke-direct {v0, v9, v3, v4, v10}, LX/12JD;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;FFLcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, LX/12JE;

    invoke-direct/range {v6 .. v11}, LX/12JE;-><init>(LX/12JB;ILcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;I)V

    invoke-virtual {v2, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v7, LX/12JB;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    return-void

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LLFFF()Z
    .locals 2

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12JB;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-boolean v0, p0, LX/12JB;->LLJLIL:Z

    return v0
.end method

.method public final play()V
    .locals 11

    invoke-virtual {p0}, LX/12JB;->LLFFF()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/12JB;->LLJLIL:Z

    if-nez v0, :cond_7

    iget-object v4, p0, LX/12JB;->LLJJJJJIL:LX/12JG;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-nez v4, :cond_1

    iget-object v0, p0, LX/12JB;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_6

    iget-object v0, p0, LX/12JB;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/12JB;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/12JG;

    invoke-direct {v4, v0}, LX/12JG;-><init>(Landroid/content/Context;)V

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    new-instance v0, LX/00DJ;

    check-cast v1, LX/00DJ;

    invoke-direct {v0, v1}, LX/00DJ;-><init>(LX/00DJ;)V

    :goto_0
    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    iget v0, p0, LX/12JB;->LLJJIJI:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_0

    invoke-virtual {v4, v7}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/12JF;

    invoke-direct {v0, p0}, LX/12JF;-><init>(LX/12JB;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    new-instance v1, LX/12tm;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/12tm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v10, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, LX/0DFR;->CENTER_CROP:LX/0DFR;

    invoke-virtual {v10, v3}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    invoke-static {v2, v10}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v10, v6}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    new-instance v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    invoke-static {v2, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v1, v5}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/12JB;->LL:Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v4, p0, LX/12JB;->LLJJJJJIL:LX/12JG;

    iput-object v10, p0, LX/12JB;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, p0, LX/12JB;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_1
    iget-object v3, p0, LX/12JB;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v3, :cond_4

    return-void

    :cond_2
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    goto/16 :goto_0

    :cond_3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_4
    iget v1, p0, LX/12JB;->LLJL:I

    iget-object v0, p0, LX/12JB;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/12JB;->LLJL:I

    iput-boolean v7, p0, LX/12JB;->LLJLIL:Z

    iput v2, p0, LX/12JB;->LLJLLIL:I

    invoke-virtual {p0}, LX/12JB;->LJFF()V

    invoke-static {v2, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-boolean v0, p0, LX/12JB;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_5

    invoke-static {v4, v6}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {p0}, LX/12JB;->LIZLLL()V

    invoke-virtual {p0}, LX/12JB;->LJI()V

    return-void

    :cond_5
    invoke-static {v4, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget v2, p0, LX/12JB;->LLJL:I

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v3, v4, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/12JB;Lcom/bytedance/lighten/loader/SmartImageView;LX/12JG;I)V

    invoke-virtual {p0, v3, v2, v1}, LX/12JB;->LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final stop()V
    .locals 2

    iget v0, p0, LX/12JB;->LLJLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/12JB;->LLJLLL:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/12JB;->LLJLIL:Z

    iput v1, p0, LX/12JB;->LLJL:I

    iput-boolean v1, p0, LX/12JB;->LLJLILLLLZIIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/12JB;->LLJLL:I

    iput v1, p0, LX/12JB;->LLJLLIL:I

    iget-object v1, p0, LX/12JB;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/12JB;->LLJZIJLIL:LY/ARunnableS77S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/12JB;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/12JB;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, LX/12JB;->LJFF()V

    iget-object v1, p0, LX/12JB;->LLJJJJJIL:LX/12JG;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method
