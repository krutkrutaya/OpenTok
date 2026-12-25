.class public Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;
.super Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;
.source "SourceFile"

# interfaces
.implements LX/0IRp;
.implements LX/0DNi;
.implements LX/1a1P;


# instance fields
.field public LLLZIL:LX/1a1E;

.field public LLLZL:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

.field public LLLZLL:LX/0IRY;

.field public LLLZLZ:Z

.field public LLLZZ:Z

.field public LLLZZIL:Landroid/widget/FrameLayout;

.field public LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLZIL:LX/0DTs;

.field public LLZILL:Landroid/view/View;

.field public LLZL:Z

.field public LLZLI:Z

.field public LLZLL:Z

.field public LLZLLIL:Ljava/lang/Runnable;

.field public LLZLLLL:Landroid/widget/ImageView$ScaleType;

.field public LLZZ:Z

.field public LLZZJLIL:Z

.field public LLZZLLIL:Landroid/view/View$OnClickListener;

.field public LLZZZIL:Z

.field public LLZZZZ:I

.field public a:Z

.field public b:Z

.field public final c:LX/1a1N;

.field public d:F

.field public e:F

.field public f:LX/1a1I;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:LX/1RsI;

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1RsI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0Dde;LX/0DaZ;Lkotlin/jvm/functions/Function0;LX/0DBF;Landroid/view/ViewGroup;LX/0DcR;LX/0Dgl;LX/0DYr;LX/1a1R;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v13, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object v1, p0

    move-object v14, v12

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;-><init>(Landroid/view/View;LX/0Dde;LX/0DaZ;Lkotlin/jvm/functions/Function0;LX/0DBF;Landroid/view/ViewGroup;LX/0DcR;LX/0Dgl;LX/0DYr;LX/1a1R;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1a1N;

    invoke-direct {v0}, LX/1a1N;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->c:LX/1a1N;

    sget-object v0, LX/1a1I;->ONCE:LX/1a1I;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->o:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d19b3

    invoke-static {v12, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 4

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x13a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1a1E;->stop()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/1a1E;->LJJJ(LX/0IRp;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/1a1E;->LJIIJ(LX/0CcT;)V

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLI:Z

    iput v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->g:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->h:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->b:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->k:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    invoke-virtual {v0}, LX/1a1I;->getShowLiveTagInDetail()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZL()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->i:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->l:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->j:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    iget-object v0, v0, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    iput-boolean v2, v0, LX/0DTT;->LJIIIIZZ:Z

    return-void
.end method

.method public final Aq(ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FE2(LX/14Ys;)V
    .locals 0

    return-void
.end method

.method public final synthetic I9(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x64

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLL:LX/0IRY;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IRY;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, LX/1atE;->LJIIIZ:I

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZI(Z)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJIIJJI(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0DUp;)LX/0Azm;
    .locals 12

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->l:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->j:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->k:Z

    iput v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->g:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->h:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZIL:Landroid/widget/FrameLayout;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-direct {v6, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a63d5

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v4, v4}, LX/00DJ;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationZ()F

    move-result v1

    int-to-float v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationZ(F)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZIL:Landroid/widget/FrameLayout;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    new-instance v5, LX/0DTs;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJJIL:Landroid/view/ViewGroup;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLZIL:LX/0DTl;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLII:LX/0Dde;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v11

    invoke-direct/range {v5 .. v11}, LX/0DTs;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0DTj;LX/0Dde;Z)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    new-instance v1, LY/ACListenerS357S0100000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACListenerS357S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d19b3

    invoke-static {v1, v0, v6, v4}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    new-instance v1, Ldxc/AjS43S0200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v7, v0}, Ldxc/AjS43S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a4b4b

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {v4, v6}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v0, v1, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v4, v2, v0, v1, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, v6}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZIL:Z

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJI()V

    :cond_4
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJIILL(LX/0DUp;)LX/0Azm;

    move-result-object v7

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZ(LX/0DUp;)V

    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;LX/0DUp;I)V

    const-string v4, "LivePhotoHolder"

    invoke-virtual {v2, v4, v5, v1}, LX/1N7x;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_8

    iget v0, p1, LX/0DUp;->LL:I

    invoke-static {v0, v6}, LX/08w9;->LJIIIIZZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    move-result-object v3

    if-eqz v3, :cond_7

    :try_start_0
    new-instance v2, LX/1IiR;

    new-instance v1, LX/1IiU;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v0

    invoke-direct {v1, v6, v3, v5, v0}, LX/1IiU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJLL(LX/1IiU;)LX/1IiU;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/1IiR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;LX/1IiU;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJLJ(LX/1IiR;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/1N7x;->LIZIZ:LX/1N7x;

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0}, LX/1N7x;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->og()V

    :cond_8
    return-object v7
.end method

.method public final LJIL(FZLX/0DTm;FLjava/lang/String;)V
    .locals 8

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v2

    const-string v1, "LivePhotoHolder"

    const/4 v7, 0x2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-super/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIL(FZLX/0DTm;FLjava/lang/String;)V

    sget-object v6, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    const/16 v5, 0x8

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p3, v6, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLZ()V

    :cond_0
    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLI()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLLLLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZI(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    if-eq p3, v6, :cond_3

    sget-object v0, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    if-ne p3, v0, :cond_7

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    if-nez v0, :cond_7

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1a1H;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    if-eq v5, v2, :cond_e

    const-wide/16 v0, 0x0

    const/4 v4, 0x3

    if-eq v5, v7, :cond_6

    if-ne v5, v4, :cond_d

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIIIL(Z)V

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZIL:Z

    if-eqz v2, :cond_5

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZIL:Z

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    invoke-virtual {v2}, LX/1a1I;->getShowLiveTagInDetail()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-static {v2, v0, v1, v4}, LX/0MKO;->LIZ(Landroid/view/View;JI)Landroid/view/ViewPropertyAnimator;

    :cond_5
    return-void

    :cond_6
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-static {v2, v0, v1, v4}, LX/0MKO;->LIZIZ(Landroid/view/View;JI)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_2

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->d:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->e:F

    invoke-static {v1, v0}, LX/00fM;->ge(LX/0BJ5;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/0QnR;->LIZ(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIII:LX/1a1R;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1a1R;->LJLLLL()V

    :cond_9
    iput-boolean v2, v1, LX/0DTs;->LLLZ:Z

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLLLLL()V

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0DTs;->LJIJ()Z

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-static {v1, v4}, LX/00fM;->wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-static {v1, v4}, LX/00fM;->Wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->qd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-static {v1, v0}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTs;->LJII()V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->d:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->e:F

    invoke-static {v1, v0}, LX/00fM;->ge(LX/0BJ5;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget-object v0, v0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTs;->LJII()V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJI()V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIIIL(Z)V

    return-void
.end method

.method public final LJJ()V
    .locals 4

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v1

    const-string v0, "LivePhotoHolder"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/1N7x;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->c:LX/1a1N;

    iget-object v0, v1, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_1
    sget-object v0, LX/1VZ7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLL()V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1a1E;->stop()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->a:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    return-void
.end method

.method public final LJJIL()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1a1E;->LIZIZ:LX/1a1G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1a1G;->LIZ()V

    :cond_0
    invoke-virtual {v1, p0}, LX/1a1E;->LJJJ(LX/0IRp;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->j:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    if-nez v0, :cond_9

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v1, p0}, LX/1a1E;->LJIIJ(LX/0CcT;)V

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->i:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->l:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->j:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->k:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->b:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->h:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZL()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJIL()V

    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    const-string v0, "LivePhotoHolder"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v1}, LX/1N7x;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLL:LX/0IRY;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZL:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLLLL:Landroid/widget/ImageView$ScaleType;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    iget-object v0, v0, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    iput-boolean v3, v0, LX/0DTT;->LJIIIIZZ:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->c:LX/1a1N;

    iget-object v0, v1, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    iput-object v4, v1, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0, v1}, LX/00fM;->ge(LX/0BJ5;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iput v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->d:F

    iput v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->e:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0DTs;->LJJIJ()V

    :cond_8
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZIL:Z

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIIIL(Z)V

    return-void

    :cond_9
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1a1E;->stop()V

    goto/16 :goto_0
.end method

.method public final LJJJJLI(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DTs;->LJIJ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJJI()Z

    move-result v1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-super {p0, v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJLI(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0DTs;->LJIIJ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJJJLL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTs;->LJIJ()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0DTs;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    iput-object v0, v2, LX/0DTs;->LLLIIIL:LX/0DTm;

    iput-boolean v3, v2, LX/0DTs;->LLLZI:Z

    invoke-virtual {v2, v0}, LX/0DTs;->LJIIL(LX/0DTm;)V

    return-void
.end method

.method public final LJJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLLLL:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->d:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->e:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZL:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Video;Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJIZ(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLLLL:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZL:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Video;Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJL()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTs;->LJJIJ()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIIIL(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZIL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    invoke-virtual {v0}, LX/1a1I;->getShowLiveTagInDetail()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-eqz v3, :cond_1

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0MKO;->LIZ(Landroid/view/View;JI)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method public final LJJLIIJ(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DTs;->LJIJ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJJI()Z

    move-result v1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-super {p0, v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0DTs;->LJJIJIIJI(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJZZI()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJZZI()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->NORMAL:LX/0DTm;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0DTs;->LLL:LX/0DUA;

    sget-object v0, LX/0DUA;->IDLE:LX/0DUA;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    iput-object v0, v2, LX/0DTs;->LLLIIIL:LX/0DTm;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJI()V

    return-void
.end method

.method public final LJLIIIL(Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    const/16 v0, 0x6c

    :goto_0
    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJLIIL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DYr;->D12()LX/1a1J;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1a1J;->LIZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DYr;->D12()LX/1a1J;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1a1J;->LJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0DYr;->CZ1(LX/1a1J;)V

    :cond_1
    return-void
.end method

.method public final LJLIL()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget v2, v1, LX/0DUp;->LL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/08w9;->LJIIIIZZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->livePhotoVid:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final LJLILLLLZI()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->k:Z

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    return-object v2
.end method

.method public final LJLJI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v1}, LX/0QnR;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJLJJI()Z
    .locals 2

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLJJL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v0

    return v0
.end method

.method public LJLJJLL(LX/1IiU;)LX/1IiU;
    .locals 0

    return-object p1
.end method

.method public final LJLJL()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLL:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x63

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->k:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0DUp;->LL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->n:LX/1RsI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1RsI;->LIZIZ(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RsI;

    invoke-interface {v0, v3}, LX/1RsI;->LIZIZ(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->c:LX/1a1N;

    iget-object v0, v1, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iput-object v4, v1, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->b:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->d:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->e:F

    invoke-static {v1, v0}, LX/00fM;->ge(LX/0BJ5;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/0QnR;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIL()V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-eqz v6, :cond_6

    const-wide/16 v0, 0x0

    const/4 v5, 0x3

    invoke-static {v6, v0, v1, v5}, LX/0MKO;->LIZIZ(Landroid/view/View;JI)Landroid/view/ViewPropertyAnimator;

    :cond_6
    sget-object v0, LX/1VZ7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    iget-object v0, v0, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    invoke-virtual {v0}, LX/0DTT;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    iget-object v0, v0, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    iput-boolean v2, v0, LX/0DTT;->LJIIIIZZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZL:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIIJ()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    invoke-virtual {p0, v4, v1, v0, v3}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJIZ(Landroid/graphics/Bitmap;IIZ)V

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZJLIL:Z

    if-nez v0, :cond_a

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLLLL:Landroid/widget/ImageView$ScaleType;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    :cond_9
    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Video;Landroid/widget/ImageView$ScaleType;)V

    :cond_a
    return-void

    :cond_b
    move-object v2, v4

    goto :goto_2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIII:LX/1a1R;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1a1R;->LJLLLL()V

    :cond_d
    iput-boolean v2, v1, LX/0DTs;->LLLZ:Z

    goto :goto_1
.end method

.method public final LJLJLJ(LX/1IiR;)V
    .locals 5

    iget-object v4, p1, LX/1IiP;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, v4, p1, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;LX/1IiR;I)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0DUp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v2, LX/0DUp;->LL:I

    invoke-static {v0, v1}, LX/08w9;->LJIIIIZZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->livePhotoVid:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->livePhotoVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/1IiQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/1IiP;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZL:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    iget-object v0, p1, LX/1IiP;->LIZJ:LX/0IRY;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLL:LX/0IRY;

    iget-object v0, p1, LX/1IiP;->LIZIZ:LX/1IiU;

    iget-object v0, v0, LX/1IiU;->LJFF:LX/1a1I;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZI(Z)V

    return-void

    :cond_3
    return-void
.end method

.method public final LJLJLLL(JZZ)V
    .locals 8

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v1, LX/1a1F;

    move v5, p4

    move v4, p3

    move-wide v6, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/1a1F;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;LX/03KJ;ZZJ)V

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLLIL:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0D9A;->LL:Landroid/view/View;

    invoke-static {v0, v1, v6, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJLL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLLIL:Ljava/lang/Runnable;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0D9A;->LL:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLLIL:Ljava/lang/Runnable;

    return-void
.end method

.method public final LJLLI()Z
    .locals 3

    sget-object v0, LX/1VZ0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->k:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJLLILLLL()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1a1E;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AdL;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLI:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLJ()Z
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0DYr;->D12()LX/1a1J;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1a1J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-boolean v1, v2, LX/1a1J;->LIZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v0

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    iget-boolean v0, v2, LX/1a1J;->LIZLLL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    return v3
.end method

.method public final LJLLL()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->c:LX/1a1N;

    iget-object v1, v2, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJLLLL()V
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->b:Z

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v7, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLL()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->c:LX/1a1N;

    iget-object v0, v1, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iput-object v6, v1, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLLLLL()V

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_4

    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-gez v4, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_3
    if-lez v4, :cond_4

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v4, v3

    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/view/View;->layout(IIII)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    invoke-static {v5, v7}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->c:LX/1a1N;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    new-instance v3, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x3b

    invoke-direct {v3, p0, v7, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iget-object v0, v4, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    iput-object v6, v4, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    sget-object v0, LX/1TUP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v4, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v5, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS21S0200000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LY/ALAdapterS21S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJLLLLLL()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->d:F

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->e:F

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->ge(LX/0BJ5;F)V

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget-object v0, v0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DTs;->LIZIZ()V

    return-void
.end method

.method public final LJLZ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->d:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->e:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->Wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->d:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->qd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->e:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DTs;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LJZ(LX/0DUp;)V
    .locals 6

    iget-object v0, p1, LX/0DUp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p1, LX/0DUp;->LL:I

    invoke-static {v0, v1}, LX/08w9;->LJIIIIZZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0DYr;->D12()LX/1a1J;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1a1J;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1a1J;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->livePhotoVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v1

    iget-boolean v0, v2, LX/1a1J;->LIZ:Z

    if-eq v1, v0, :cond_2

    iget-object v4, v2, LX/1a1J;->LJ:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v5, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x135

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v2}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a63bb

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/0QnR;->LIZ(Landroid/view/View;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->a:Z

    :cond_2
    return-void
.end method

.method public final LJZI(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->i:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    const-string v3, "LivePhotoHolder"

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS118S0110000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS118S0110000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;ZI)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->g:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0DYr;->D12()LX/1a1J;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/1a1J;->LIZJ:I

    :goto_2
    iput v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->g:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    invoke-virtual {v0}, LX/1a1I;->isLoop()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLI:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    invoke-virtual {v0}, LX/1a1I;->isLoop()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLL:Z

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->h:Z

    if-eqz v0, :cond_b

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->h:Z

    :cond_a
    :goto_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLJ()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIIJ()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_c
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLL:LX/0IRY;

    if-nez v4, :cond_d

    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x136

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLZ()V

    :cond_e
    if-eqz p1, :cond_10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->i:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1a1E;->resume()V

    :cond_f
    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x137

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/1N7x;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLJ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0DYr;->D12()LX/1a1J;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v0, v0, LX/1a1J;->LIZJ:I

    if-lez v0, :cond_16

    :goto_4
    iput v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZZ:I

    invoke-virtual {v4}, LX/0IRY;->LIZLLL()LX/1atE;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZZ:I

    iput v0, v1, LX/1atE;->LJIIIZ:I

    :cond_11
    iput v5, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->g:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-nez v0, :cond_12

    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x138

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, LX/1a1E;->LJFF(LX/06dL;)V

    :cond_13
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->i:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->j:Z

    if-eqz v0, :cond_14

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->j:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJL()V

    :cond_14
    sget-object v0, LX/0KZo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/1a1E;->pause()V

    :cond_15
    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;LX/06dL;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/1N7x;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_16
    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->g:I

    goto :goto_4
.end method

.method public final LJZL()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a63bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0MKO;->LIZIZ(Landroid/view/View;JI)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->a:Z

    :cond_0
    return-void
.end method

.method public final LL(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->a:Z

    if-nez v0, :cond_4

    sget-object v0, LX/1VZ0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLLL()V

    return-void

    :cond_1
    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLL()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->c:LX/1a1N;

    iget-object v0, v0, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLL()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLLL()V

    :cond_4
    return-void
.end method

.method public final LLD(Lcom/ss/android/ugc/aweme/feed/model/Video;Landroid/widget/ImageView$ScaleType;)V
    .locals 13

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZIL:Landroid/widget/FrameLayout;

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZIL:LX/0DTs;

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    :goto_0
    iput-object v2, v3, LX/0DTs;->LLLLII:Ljava/lang/Float;

    iget-object v0, v3, LX/0DTs;->LLLLIIIILLL:LX/0DUC;

    iput-object v9, v0, LX/0DUC;->LIZ:Landroid/view/View;

    iput-boolean v7, v0, LX/0DUC;->LJIIIZ:Z

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->e:F

    invoke-static {v8, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_3

    if-lez v0, :cond_3

    int-to-float v4, v1

    int-to-float v0, v0

    div-float/2addr v4, v0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne p2, v0, :cond_7

    cmpg-float v0, v6, v4

    if-gez v0, :cond_8

    :goto_1
    const/4 v12, 0x1

    :goto_2
    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v10, :cond_2

    if-lez v1, :cond_2

    invoke-virtual {v3, v2}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v0, 0x6

    invoke-virtual {v3, v11, v0, v7, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v0, 0x7

    invoke-virtual {v3, v11, v0, v7, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    const/4 v11, 0x3

    if-eq p2, v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v11, v7, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    :goto_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    const/4 v11, 0x4

    if-eq p2, v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v11, v7, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v9}, LX/00DY;->LJIL(ILjava/lang/String;)V

    if-eqz v12, :cond_4

    int-to-float v0, v10

    div-float/2addr v0, v6

    float-to-int v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v7}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/00DY;->LJIIJJI(II)V

    :goto_5
    invoke-virtual {v3, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZJLIL:Z

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, LX/1XJm;

    invoke-direct {v2, p0, v6, v4}, LX/1XJm;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;FF)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    int-to-float v0, v1

    mul-float/2addr v0, v6

    float-to-int v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v7}, LX/00DY;->LJIIJJI(II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v11}, LX/00DY;->LJI(II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v11}, LX/00DY;->LJI(II)V

    goto :goto_3

    :cond_7
    cmpl-float v0, v6, v4

    if-ltz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v2, v9

    goto/16 :goto_0
.end method

.method public final synthetic M(LX/0IVC;)V
    .locals 0

    return-void
.end method

.method public final synthetic MH0(LX/0pba;)V
    .locals 0

    return-void
.end method

.method public final synthetic Xq()V
    .locals 0

    return-void
.end method

.method public final ci(Z)V
    .locals 4

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS114S0110000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS114S0110000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;ZI)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1a1E;->stop()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLL()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLI:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->m:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1a1E;->LIZIZ:LX/1a1G;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1a1G;->LIZ()V

    :cond_1
    return-void
.end method

.method public final synthetic cy(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final dc()Landroid/view/View$OnTouchListener;
    .locals 2

    new-instance v1, LY/ATListenerS409S0100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ATListenerS409S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final synthetic gb(LX/0IVF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final gc(LX/1RsI;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZIL:Landroid/widget/FrameLayout;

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

.method public final synthetic hE1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic lH()V
    .locals 0

    return-void
.end method

.method public og()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    const-string v5, "LivePhotoHolder"

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZ:Z

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZ:Z

    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x139

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->l:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, LX/1a1E;->LIZLLL(LX/0CcT;)V

    invoke-virtual {v1, p0}, LX/1a1E;->LJIIL(LX/0IRp;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->l:Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIIL()V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZI(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    invoke-virtual {v0}, LX/1a1I;->getShowLiveTagInDetail()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QnR;->LIZ(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 4

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS20S1110000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS20S1110000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Ljava/lang/String;ZI)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 5

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, LX/1PZ3;

    invoke-direct {v2, p0, p1, p2}, LX/1PZ3;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Ljava/lang/String;I)V

    const-string v1, "LivePhotoHolder"

    const/4 v4, 0x2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->m:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0DUp;->LL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->n:LX/1RsI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1RsI;->LIZ(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RsI;

    invoke-interface {v0, v2}, LX/1RsI;->LIZ(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    sget-object v1, LX/1a1H;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DUp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->enableLivePhotoAutoPlay()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1a1E;->pause()V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLI()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1a1E;->stop()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1a1E;->stop()V

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1a1E;->LIZIZ:LX/1a1G;

    if-nez v0, :cond_8

    new-instance v0, LX/1a1G;

    invoke-direct {v0, p0}, LX/1a1G;-><init>(LX/1a1P;)V

    iput-object v0, v2, LX/1a1E;->LIZIZ:LX/1a1G;

    iget-object v1, v2, LX/1a1E;->LIZ:LX/03UB;

    new-instance v0, LX/1Zzt;

    invoke-direct {v0, v2}, LX/1Zzt;-><init>(LX/1a1E;)V

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_8
    iget-object v4, v2, LX/1a1E;->LIZIZ:LX/1a1G;

    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/1a1G;->LJ:Z

    if-nez v0, :cond_9

    iput-boolean v3, v4, LX/1a1G;->LJ:Z

    iget-wide v0, v4, LX/1a1G;->LIZ:J

    iput-wide v0, v4, LX/1a1G;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1a1G;->LJFF:J

    iget-object v0, v4, LX/1a1G;->LIZIZ:LX/1a1P;

    invoke-interface {v0}, LX/1a1P;->LJIIIIZZ()V

    iget-object v3, v4, LX/1a1G;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1a1G;->LJI:LY/ARunnableS92S0100000_43_I1;

    iget-wide v0, v4, LX/1a1G;->LIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIIL()V

    :cond_a
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 10

    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Ljava/lang/String;LX/0Gg5;I)V

    const-string v3, "LivePhotoHolder"

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v9, v1}, LX/1N7x;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0YBz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/video/local/ILocalVideoPlayerManager;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/local/ILocalVideoPlayerManager;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/local/ILocalVideoPlayerManager;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->k:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_4

    iget v2, v0, LX/0DUp;->LL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->n:LX/1RsI;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/1RsI;->LIZJ(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RsI;

    invoke-interface {v0, v2}, LX/1RsI;->LIZJ(I)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLL:LX/0IRY;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v9, v1}, LX/1N7x;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLL()V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->i:Z

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZI(Z)V

    return-void

    :cond_4
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLL()V

    return-void
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 10

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/4 v0, 0x6

    move-object v6, p1

    invoke-direct {v2, p0, v6, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Ljava/lang/String;I)V

    const-string v5, "LivePhotoHolder"

    const/4 v1, 0x0

    invoke-virtual {v3, v5, v1, v2}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0DYr;->D12()LX/1a1J;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/1a1J;->LIZIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_5

    iget v1, v4, LX/1a1J;->LIZJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZZ:I

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/1a1J;->LJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v5

    iget v7, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    sget-object v1, LX/1a1H;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_1

    iget-boolean v8, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLI:Z

    :cond_1
    iget-object v6, v4, LX/1a1J;->LIZIZ:Ljava/lang/String;

    iget-object v9, v4, LX/1a1J;->LJ:Landroid/graphics/Bitmap;

    new-instance v4, LX/1a1J;

    invoke-direct/range {v4 .. v9}, LX/1a1J;-><init>(ZLjava/lang/String;IZLandroid/graphics/Bitmap;)V

    invoke-interface {v2, v4}, LX/0DYr;->CZ1(LX/1a1J;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_5

    :cond_4
    iget-object v0, v4, LX/1a1J;->LJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_8

    new-instance v1, LX/1VVE;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LX/1VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/1VVE;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    move-object v1, v2

    check-cast v1, LX/1VVC;

    invoke-virtual {v1}, LX/1VVC;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/1VVC;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS77S1000000_22_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS77S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v4, v1}, LX/1N7x;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v2, :cond_2

    iget v7, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    sget-object v1, LX/1a1H;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_9

    iget-boolean v8, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLI:Z

    :cond_9
    new-instance v4, LX/1a1J;

    invoke-direct/range {v4 .. v9}, LX/1a1J;-><init>(ZLjava/lang/String;IZLandroid/graphics/Bitmap;)V

    invoke-interface {v2, v4}, LX/0DYr;->CZ1(LX/1a1J;)V

    return-void

    :cond_a
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public final synthetic onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 16

    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v3, Lkotlin/jvm/internal/AwS1S1100200_41_I1;

    const/4 v10, 0x2

    move-wide/from16 v8, p4

    move-wide/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS1S1100200_41_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Ljava/lang/String;JJI)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/1N7x;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_2

    iget v11, v0, LX/0DUp;->LL:I

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->n:LX/1RsI;

    if-eqz v10, :cond_1

    move-wide v12, v6

    move-wide v14, v8

    invoke-interface/range {v10 .. v15}, LX/1RsI;->LIZLLL(IJJ)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1RsI;

    move-wide v12, v6

    move-wide v14, v8

    invoke-interface/range {v10 .. v15}, LX/1RsI;->LIZLLL(IJJ)V

    goto :goto_0

    :cond_2
    long-to-int v0, v6

    iput v0, v4, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZZ:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLI()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1VZ0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    sget-object v0, LX/1a1I;->LOOP:LX/1a1I;

    if-eq v1, v0, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_3

    long-to-float v1, v6

    long-to-float v0, v8

    div-float/2addr v1, v0

    sget-object v0, LX/1VZU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LL(Z)V

    :cond_3
    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPreRenderReady(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Ljava/lang/String;I)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 6

    sget-object v5, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Ljava/lang/String;I)V

    const-string v4, "LivePhotoHolder"

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->j:Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x188

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    invoke-virtual {v5, v4, v3, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->e:F

    invoke-static {v1, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJL()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1a1E;->pause()V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZL()V

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final onSeekEnd(Ljava/lang/String;Z)V
    .locals 4

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, LX/1PZ2;

    invoke-direct {v2, p0, p1, p2}, LX/1PZ2;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Ljava/lang/String;Z)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSeekStart(Ljava/lang/String;IF)V
    .locals 4

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, LX/0PLt;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0PLt;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Ljava/lang/String;IF)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final onStopPlay(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Ljava/lang/String;I)V

    const-string v3, "LivePhotoHolder"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LL(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    invoke-virtual {v0}, LX/1a1I;->getShowLiveTagInDetail()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-eqz v3, :cond_2

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0MKO;->LIZ(Landroid/view/View;JI)Landroid/view/ViewPropertyAnimator;

    :cond_2
    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final pe()Z
    .locals 1

    sget-object v0, LX/1VZ7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final pj(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZLLIL:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final preload()Z
    .locals 6

    sget-object v5, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x134

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    const-string v3, "LivePhotoHolder"

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLL:LX/0IRY;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, LX/1a1E;->LIZLLL(LX/0CcT;)V

    invoke-virtual {v1, p0}, LX/1a1E;->LJIIL(LX/0IRp;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->l:Z

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->i:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZL:Z

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v3, :cond_1

    new-instance v2, LX/1arw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLL:LX/0IRY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZIL:Landroid/widget/FrameLayout;

    invoke-direct {v2, v1, v0}, LX/1arw;-><init>(LX/06dL;Landroid/widget/FrameLayout;)V

    invoke-virtual {v3, v2}, LX/1a1E;->LJII(LX/1arw;)V

    :cond_1
    return v4

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;I)V

    invoke-virtual {v5, v3, v2, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return v4

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic s4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final tb(LX/03UB;LX/1RsI;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->l:Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->n:LX/1RsI;

    return-void

    :cond_0
    instance-of v0, p1, LX/1a1E;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/1a1E;

    iget-object v1, v0, LX/1a1E;->LIZ:LX/03UB;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1a1E;->LIZ:LX/03UB;

    :goto_1
    if-ne v1, v0, :cond_3

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->n:LX/1RsI;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v1, p1

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->l:Z

    if-eqz v1, :cond_4

    new-instance v2, LX/1a1E;

    invoke-direct {v2, v1}, LX/1a1E;-><init>(LX/03UB;)V

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->n:LX/1RsI;

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p0, p1, v1, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;LX/03UB;LX/03UB;I)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic ty(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final y6(Z)V
    .locals 4

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS114S0110000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS114S0110000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;ZI)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLL()V

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1a1E;->pause()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->f:LX/1a1I;

    invoke-virtual {v0}, LX/1a1I;->getShowLiveTagInDetail()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x3

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v3}, LX/0MKO;->LIZIZ(Landroid/view/View;JI)Landroid/view/ViewPropertyAnimator;

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZLI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZILL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v3}, LX/0MKO;->LIZ(Landroid/view/View;JI)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLL()V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZI(Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1, v2, v2}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJLLL(JZZ)V

    goto :goto_0
.end method

.method public final zT2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final zn(Z)V
    .locals 6

    sget-object v3, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v2, Lkotlin/jvm/internal/AwS114S0110000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS114S0110000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;ZI)V

    const-string v1, "LivePhotoHolder"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->m:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1a1E;->seek(F)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1a1E;->stop()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLLJ()Z

    move-result v0

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0DYr;->D12()LX/1a1J;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v1, v5, LX/1a1J;->LIZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLJJL()Z

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v1, v5, LX/1a1J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/1a1J;->LIZLLL:Z

    if-nez v0, :cond_4

    iget v0, v5, LX/1a1J;->LIZJ:I

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    iget v1, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZZ:I

    iget v0, v5, LX/1a1J;->LIZJ:I

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1a1E;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AdL;->getState()I

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    return-void

    :cond_5
    iget v0, v5, LX/1a1J;->LIZJ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->g:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->h:Z

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZI(Z)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->h:Z

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0DYr;->D12()LX/1a1J;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/1a1J;->LIZLLL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1a1E;->stop()V

    :cond_7
    return-void

    :cond_8
    iget v1, v1, LX/1a1J;->LIZJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLZZZZ:I

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1a1E;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0AdL;->getState()I

    move-result v0

    if-ne v0, v3, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZ(LX/0DUp;)V

    :cond_a
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJZI(Z)V

    :cond_b
    return-void
.end method
