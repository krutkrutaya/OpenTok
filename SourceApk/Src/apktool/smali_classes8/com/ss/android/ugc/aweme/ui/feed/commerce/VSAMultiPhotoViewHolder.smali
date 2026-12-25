.class public final Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;
.super Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;
.source "SourceFile"

# interfaces
.implements LX/0DNi;


# instance fields
.field public final LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/1R6z;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:I

.field public LLLIILIL:LX/03UB;

.field public LLLIL:LX/1RsI;

.field public LLLILZ:LX/0IRY;

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:I

.field public LLLIZZ:I

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public final LLLL:LX/1RsH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0Dde;LX/0DaZ;LX/0DBF;Landroid/view/ViewGroup;LX/0DcR;LX/0Dgl;LX/0DYr;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;)V
    .locals 13

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object v6, p1

    move-object/from16 v9, p5

    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;-><init>(Landroid/view/View;LX/0DaZ;LX/0DBF;Landroid/view/ViewGroup;LX/0Dgl;LX/0DYr;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;)V

    invoke-static {v5}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->jS1()Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/AdaptionPaddingValues;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/AdaptionPaddingValues;->getTop()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    new-instance v0, LX/1R72;

    invoke-direct {v0, v5, v6, p2}, LX/1R72;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;Landroid/view/View;LX/0Dde;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, LX/05Lu;->J:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v6, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v0, LX/1R80;

    invoke-direct {v0, v5}, LX/1R80;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a8a56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f0a0dfb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f0a8a88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f0a0e44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLII:Ljava/util/List;

    new-instance v0, LX/1R6z;

    invoke-direct {v0, v5, p2}, LX/1R6z;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;LX/0Dde;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIIIIL:LX/1R6z;

    new-instance v0, LX/1R6x;

    move-object/from16 v1, p6

    invoke-direct {v0, v5, v6, v8, v1}, LX/1R6x;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;Landroid/view/View;LX/0DBF;LX/0DcR;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIIIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, v5, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIIL:I

    new-instance v0, LX/1RsH;

    invoke-direct {v0, v5}, LX/1RsH;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLL:LX/1RsH;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJJJJ(ILjava/util/List;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A2()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIILIL:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIILIL:LX/03UB;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLL:LX/1RsH;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIILIL:LX/03UB;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LJJJIL()LX/1R6w;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1R6w;->Q()V

    :cond_4
    return-void
.end method

.method public final Aq(ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LJJJI()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R6w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R6w;->R()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILL(LX/0DUp;)LX/0Azm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI()LX/0DT9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJ(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIL()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->A2()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLILZ:LX/0IRY;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLILZJ:Ljava/lang/String;

    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLILZLLLI:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIZZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LJJJI()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R6w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R6w;->reset()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIZ(II)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0DhD;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    const-string v0, "create_playlist"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/1Mhc;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qz;LX/08rB;)LX/0DsZ;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIIL:I

    invoke-static {v4, v2, p2, v1, v0}, LX/0CNI;->LIZJ(Landroid/widget/ImageView$ScaleType;LX/0DsZ;ILcom/ss/android/ugc/aweme/feed/model/Aweme;I)F

    move-result v1

    :goto_2
    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    sub-int/2addr v0, p1

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    move v3, v1

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0aa01f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJI()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/1R6w;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final LJJJIL()LX/1R6w;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LJJJI()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1R6w;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1R6w;->LLJL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/1R6w;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic Xq()V
    .locals 0

    return-void
.end method

.method public final ci(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIILIL:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_1
    return-void
.end method

.method public final dc()Landroid/view/View$OnTouchListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final gc(LX/1RsI;)V
    .locals 0

    return-void
.end method

.method public final synthetic getCustomSurfaceLifecycleListener()LX/07XV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LJJJIL()LX/1R6w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R6w;->getLivePlayContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic h9()V
    .locals 0

    return-void
.end method

.method public final og()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLILZ:LX/0IRY;

    const/4 v1, 0x1

    if-nez v3, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJIL:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LJJJIL()LX/1R6w;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLILZLLLI:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIZZ:I

    invoke-virtual {v2, v1, v0}, LX/1R6w;->S(II)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIILIL:LX/03UB;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIILIL:LX/03UB;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLL:LX/1RsH;

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIILIL:LX/03UB;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_5
    return-void
.end method

.method public final synthetic pe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final pj(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final preload()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final tb(LX/03UB;LX/1RsI;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIILIL:LX/03UB;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIL:LX/1RsI;

    return-void
.end method

.method public final y6(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIILIL:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJL:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LJJJIL()LX/1R6w;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLILZLLLI:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIZZ:I

    invoke-virtual {v2, v1, v0}, LX/1R6w;->S(II)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIILIL:LX/03UB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_5
    return-void
.end method

.method public final zn(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLJL:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LJJJIL()LX/1R6w;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLILZLLLI:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIZZ:I

    invoke-virtual {v2, v1, v0}, LX/1R6w;->S(II)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIILIL:LX/03UB;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03UB;->seek(F)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;->LLLIILIL:LX/03UB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_3
    return-void
.end method
