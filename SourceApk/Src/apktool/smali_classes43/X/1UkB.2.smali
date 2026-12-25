.class public final LX/1UkB;
.super LX/0GRF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "Ltikcast/api/anchor/LiveFragmentDetail;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltikcast/api/anchor/LiveFragmentDetail;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03SV;

.field public LLJJIJIL:I

.field public LLJJJ:LX/1UkJ;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/1UkF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0GRF;-><init>(Z)V

    iput-object p1, p0, LX/1UkB;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1UkB;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1UkB;->LLJJIJIIJIL:LX/03SV;

    const/16 v0, 0x293

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UkB;->LLJJJIL:LX/02zH;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1UkB;->LLJJJJ:Landroid/util/SparseArray;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1UkB;I)V

    iput-object v1, p0, LX/1UkB;->LLJJJJJIL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iput-boolean v2, p0, LX/1UkB;->LLJJL:Z

    new-instance v2, LX/1UkF;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UkB;I)V

    invoke-direct {v2, v1}, LX/1UkF;-><init>(Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    iput-object v2, p0, LX/1UkB;->LLJJLIIIJLLLLLLLZ:LX/1UkF;

    return-void
.end method


# virtual methods
.method public final LLJLIL()J
    .locals 4

    iget-object v3, p0, LX/1UkB;->LLJJLIIIJLLLLLLLZ:LX/1UkF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/1UkF;->LJ:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v1, v3, LX/1UkF;->LIZJ:LX/1UkJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1UkF;->LIZIZ(Ltikcast/api/anchor/LiveFragmentDetail;LX/1UkJ;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1UkF;->LJII:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UkK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UkK;->LIZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLJLL(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UkB;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/1UkB;->LLJJLIIIJLLLLLLLZ:LX/1UkF;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UkF;->LIZIZ:Z

    :cond_0
    iget-object v0, v1, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_1
    const-string v1, "LiveSfvPostCardListAdapter"

    const-string v0, "onPause"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJLLIL(Z)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1UkB;->LLJJJJLIIL:Z

    const-string v1, "LiveSfvPostCardListAdapter"

    const-string v0, "onResume"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1UkB;->LLJJLIIIJLLLLLLLZ:LX/1UkF;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, v2, LX/1UkF;->LIZIZ:Z

    :cond_0
    iget-boolean v0, v2, LX/1UkF;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AdL;->isPaused()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v1, v2, LX/1UkF;->LIZLLL:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v0, v2, LX/1UkF;->LJ:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/1UkF;->LIZLLL:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v0, v2, LX/1UkF;->LJ:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1UkF;->LIZJ:LX/1UkJ;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1UkF;->LJ:Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, LX/1UkF;->LIZLLL(LX/1UkJ;Ltikcast/api/anchor/LiveFragmentDetail;)V

    return-void
.end method

.method public final LLJZ(ILX/1UkJ;)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSelectedViewHolder position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSfvPostCardListAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iput v2, v13, LX/1UkB;->LLJJIJIL:I

    move-object/from16 v12, p2

    iput-object v12, v13, LX/1UkB;->LLJJJ:LX/1UkJ;

    iget-object v0, v13, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v14, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v10, :cond_0

    iget-object v9, v13, LX/1UkB;->LLJJLIIIJLLLLLLLZ:LX/1UkF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateCurrentVideo, viewHolder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveSfvCardVideoPlayer"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_0

    iget-object v0, v9, LX/1UkF;->LIZJ:LX/1UkJ;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/1UkF;->LJ:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "updateCurrentVideo, same item, return"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget v1, v13, LX/1UkB;->LLJJIJIL:I

    invoke-virtual {v13}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    sget-object v3, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig$HighlightConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig$HighlightConfig;->enablePreload:Z

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v1, :cond_1

    iget-object v0, v13, LX/1UkB;->LLJJLIIIJLLLLLLLZ:LX/1UkF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v11}, LX/1UkF;->LIZ(Ltikcast/api/anchor/LiveFragmentDetail;II)LX/0IRY;

    move-result-object v1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Cr7;->LIZ:LX/0CVa;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig$HighlightConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig$HighlightConfig;->preloadVideoSize:I

    invoke-virtual {v2, v0, v1}, LX/0CVa;->LJJIJ(ILjava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget v0, v13, LX/1UkB;->LLJJIJIL:I

    add-int/lit8 v2, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_4
    iget-object v8, v9, LX/1UkF;->LIZJ:LX/1UkJ;

    const/4 v7, 0x0

    if-eqz v8, :cond_a

    iget-object v6, v8, LX/1UkJ;->LLJJJJJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v6, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig$HighlightConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig$HighlightConfig;->enableScreenShot:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/1UkJ;->LLJJL:Z

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/1UkJ;->LLJJJJJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v1, :cond_9

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v2, v0, :cond_9

    iget-object v0, v8, LX/1UkJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    instance-of v0, v5, LX/08vW;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, LX/08vW;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/08vW;->getRelatedSurfaceHolder()LX/08xK;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/08xK;->getSurface()Landroid/view/Surface;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v1, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->width:J

    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x2d0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-float v3, v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    float-to-int v1, v3

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3

    :cond_5
    iget-wide v2, v1, Ltikcast/api/anchor/LiveFragmentDetail;->witdh:J

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v5, LX/1UkC;

    invoke-direct {v5, v7}, LX/1UkC;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostRecyclerViewHolder$saveScreenShot$2;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostRecyclerViewHolder$saveScreenShot$2;-><init>(Landroid/os/Looper;)V

    const-string v1, "bpea-live_preview_surface_view"

    const v0, 0x5800a005

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v4, v3, v5, v2, v0}, LX/1OGI;->LIZIZ(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v8, v6}, LX/1UkJ;->g6(Ltikcast/api/anchor/LiveFragmentDetail;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8, v6}, LX/1UkJ;->g6(Ltikcast/api/anchor/LiveFragmentDetail;)V

    goto :goto_5

    :goto_4
    if-eqz v3, :cond_9

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/1UkJ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v8, LX/1UkJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, LX/1UkJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :catchall_0
    :cond_9
    :goto_5
    iput-boolean v11, v8, LX/1UkJ;->LLJJL:Z

    :cond_a
    iget-object v0, v9, LX/1UkF;->LJI:LX/03UB;

    if-nez v0, :cond_b

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    iput-boolean v14, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v1

    invoke-interface {v1}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->mute()V

    iput-object v1, v9, LX/1UkF;->LJI:LX/03UB;

    :cond_b
    iget-object v0, v9, LX/1UkF;->LIZJ:LX/1UkJ;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v9, LX/1UkF;->LJFF:LX/1UkI;

    if-eqz v1, :cond_c

    iget-object v0, v9, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_c
    iput-object v12, v9, LX/1UkF;->LIZJ:LX/1UkJ;

    iput-object v10, v9, LX/1UkF;->LJ:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v0, v10, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, v9, LX/1UkF;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v9, v12, v10}, LX/1UkF;->LIZLLL(LX/1UkJ;Ltikcast/api/anchor/LiveFragmentDetail;)V

    goto/16 :goto_0
.end method

.method public final LLJZIJLIL()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1UkB;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/1UkB;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, LX/1UkB;->LLJJIJIL:I

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_1
    iget v0, p0, LX/1UkB;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v2, :cond_3

    instance-of v0, p1, LX/1UkJ;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, LX/1UkJ;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/1UkB;->LLJJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    iput-object v2, v7, LX/1UkJ;->LLJJJJJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v0, v2, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_8

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->height:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->width:J

    :goto_0
    sget-object v8, LX/1DFB;->LIZ:LX/1DFB;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, LX/1DFB;->LJIIIZ:I

    if-lez v9, :cond_7

    const-wide/16 v10, 0x0

    cmp-long v8, v4, v10

    if-lez v8, :cond_7

    long-to-float v8, v0

    long-to-float v0, v4

    div-float/2addr v8, v0

    int-to-float v0, v9

    div-float/2addr v0, v8

    float-to-int v1, v0

    sget v0, LX/1DFB;->LJIIJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/1DFB;->LJIIIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, LX/1DFB;->LJIIJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v7, LX/1UkJ;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/1DFB;->LJIIIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, LX/1DFB;->LJIIJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v7, LX/1UkJ;->LLJJJJ:Landroid/widget/FrameLayout;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v7, LX/1UkJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/1DFB;->LJIIIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, LX/1DFB;->LJIIJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v7, LX/1UkJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/1DFB;->LJIIIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x11

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    iget-object v0, v7, LX/1UkJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/1UkJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/1DFB;->LJIIIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    if-eqz v6, :cond_6

    iget-object v2, v7, LX/1UkJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, LX/1UkJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3
    :goto_2
    iget v0, p0, LX/1UkB;->LLJJIJIL:I

    if-ne v0, p2, :cond_5

    iget-object v0, p0, LX/1UkB;->LLJJJ:LX/1UkJ;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1UkB;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/1UkJ;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/1UkJ;

    :cond_4
    invoke-virtual {p0, p2, v3}, LX/1UkB;->LLJZ(ILX/1UkJ;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v7, v2}, LX/1UkJ;->g6(Ltikcast/api/anchor/LiveFragmentDetail;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_1

    :cond_8
    iget-wide v4, v2, Ltikcast/api/anchor/LiveFragmentDetail;->height:J

    iget-wide v0, v2, Ltikcast/api/anchor/LiveFragmentDetail;->witdh:J

    goto/16 :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1516

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a8195

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, LX/1DFB;->LIZ:LX/1DFB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/1DFB;->LJIIIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, LX/1DFB;->LJIIJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/1UkJ;

    iget-object v2, p0, LX/1UkB;->LLJJIJIIJIL:LX/03SV;

    iget-object v1, p0, LX/1UkB;->LLJJJJJIL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    iget-object v0, p0, LX/1UkB;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v2, v1, v0}, LX/1UkJ;-><init>(Landroid/view/View;LX/03SV;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UkB;->LLJJJJLIIL:Z

    iget-object v2, p0, LX/1UkB;->LLJJLIIIJLLLLLLLZ:LX/1UkF;

    iget-object v0, v2, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_0
    iget-object v0, v2, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_1
    iget-object v1, v2, LX/1UkF;->LJI:LX/03UB;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1UkF;->LJFF:LX/1UkI;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v2, LX/1UkF;->LJI:LX/03UB;

    iget-object v0, v2, LX/1UkF;->LJII:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->clear()V

    iput-object v1, v2, LX/1UkF;->LJFF:LX/1UkI;

    iput-object v1, v2, LX/1UkF;->LIZJ:LX/1UkJ;

    iget-object v0, p0, LX/1UkB;->LLJJIJIIJIL:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    const-string v1, "LiveSfvPostCardListAdapter"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/0GRE;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1UkJ;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/0GRE;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1UkJ;

    return-void
.end method
