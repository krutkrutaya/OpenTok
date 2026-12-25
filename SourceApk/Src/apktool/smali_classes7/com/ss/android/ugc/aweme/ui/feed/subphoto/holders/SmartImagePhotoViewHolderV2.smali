.class public Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;
.super Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/049o;


# static fields
.field public static final LLLZ:LX/0DSY;

.field public static final synthetic LLLZI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLZIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLII:LX/0Dde;

.field public final LLLIIII:LX/1a1R;

.field public final LLLIIIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0EKZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:Landroid/view/ViewGroup;

.field public final LLLIILIL:LX/0BJ5;

.field public final LLLIL:LX/0DSi;

.field public final LLLILZ:LX/0DSp;

.field public final LLLILZJ:LX/0DSu;

.field public final LLLILZLLLI:LX/0DX6;

.field public final LLLIZZ:Landroid/widget/FrameLayout;

.field public final LLLJ:Landroid/widget/FrameLayout;

.field public final LLLJIL:Landroid/widget/FrameLayout;

.field public final LLLJL:LX/0DSy;

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Ljava/lang/Float;

.field public LLLLIIL:LX/040a;

.field public LLLLIILL:LX/0DIh;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:LX/02zH;

.field public final LLLLJ:LX/02zH;

.field public LLLLJI:Landroid/widget/ImageView$ScaleType;

.field public LLLLL:Landroid/widget/ImageView$ScaleType;

.field public LLLLLIL:Ljava/lang/Float;

.field public LLLLLILLIL:LX/0DYe;

.field public LLLLLJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLJLJLL:LX/0Abq;

.field public LLLLLL:Landroid/animation/ValueAnimator;

.field public final LLLLLLIL:I

.field public LLLLLLJ:F

.field public LLLLLLL:Z

.field public LLLLLLLLL:Ljava/lang/String;

.field public LLLLLLLLLL:Ljava/lang/String;

.field public final LLLLLLLZIL:LX/0DTB;

.field public final LLLLLLZ:LX/0DTe;

.field public LLLLLLZZ:Z

.field public final LLLLLZ:LX/0DTg;

.field public final LLLLLZIL:LX/0DTl;

.field public final LLLLLZL:LX/0BUz;

.field public LLLLZ:I

.field public LLLLZI:I

.field public volatile LLLLZIL:LX/0Dch;

.field public volatile LLLLZLL:LX/0Dae;

.field public LLLLZLLIL:LX/03cw;

.field public LLLLZLLLI:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    const-string v1, "photoSlideInternalAbility"

    const-string v0, "getPhotoSlideInternalAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoSlideInternalAbility;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    const-string v1, "photoCellLayoutAbility"

    const-string v0, "getPhotoCellLayoutAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoCellLayoutAbility;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLZI:[LX/02zm;

    new-instance v0, LX/0DSY;

    invoke-direct {v0}, LX/0DSY;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLZ:LX/0DSY;

    new-instance v0, LX/0DSa;

    invoke-direct {v0}, LX/0DSa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLZIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0Dde;LX/0DaZ;Lkotlin/jvm/functions/Function0;LX/0DBF;Landroid/view/ViewGroup;LX/0DcR;LX/0Dgl;LX/0DYr;LX/1a1R;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;Lkotlin/jvm/functions/Function2;)V
    .locals 21

    move-object/from16 v16, p12

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p3

    move-object/from16 v10, p1

    move-object/from16 v9, p0

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;-><init>(Landroid/view/View;LX/0DaZ;LX/0DBF;Landroid/view/ViewGroup;LX/0Dgl;LX/0DYr;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;)V

    move-object/from16 v6, p2

    iput-object v6, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLII:LX/0Dde;

    move-object/from16 v0, p10

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIII:LX/1a1R;

    move-object/from16 v0, p11

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIIL:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f0a5ba8

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a7a3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0BJ5;

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    new-instance v0, LX/0DSi;

    invoke-direct {v0, v10, v1}, LX/0DSi;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    new-instance v2, LX/0DSp;

    invoke-direct {v2, v1}, LX/0DSp;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZ:LX/0DSp;

    new-instance v0, LX/0DSu;

    invoke-direct {v0, v1, v10, v2}, LX/0DSu;-><init>(Landroid/view/ViewGroup;Landroid/view/View;LX/0DSp;)V

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    const v0, 0x7f0a8c17

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0DX6;

    iput-object v5, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZLLLI:LX/0DX6;

    const v0, 0x7f0a196f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIZZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a5b4e

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a141b

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJIL:Landroid/widget/FrameLayout;

    new-instance v3, LX/0DSy;

    invoke-interface {v12}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    move-object/from16 v7, p4

    invoke-direct {v3, v10, v0, v7}, LX/0DSy;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    new-instance v0, LX/0DT1;

    invoke-direct {v0, v9}, LX/0DT1;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIILLL:LX/02zH;

    new-instance v0, LX/0DT2;

    invoke-direct {v0, v9}, LX/0DT2;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIL:LX/02zH;

    new-instance v0, LX/0DT4;

    invoke-direct {v0}, LX/0DT4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLILI:LX/02zH;

    new-instance v0, LX/0DT7;

    invoke-direct {v0, v9}, LX/0DT7;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJ:LX/02zH;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v3, 0x0

    if-eqz v7, :cond_4

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    iput v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLIL:I

    const-string v0, ""

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLLL:Ljava/lang/String;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLLLL:Ljava/lang/String;

    new-instance v14, LX/0DTB;

    new-instance v7, LX/0DTJ;

    invoke-direct {v7, v9, v12}, LX/0DTJ;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;LX/0DBF;)V

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    invoke-interface {v15}, LX/0DYr;->H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    move-result-object v0

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v19

    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v20

    move-object/from16 v16, p7

    move-object v15, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v20}, LX/0DTB;-><init>(LX/0DBF;LX/0DcR;Landroid/view/View;LX/0DMn;ZZ)V

    iput-object v14, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    new-instance v0, LX/0DTe;

    invoke-direct {v0, v9}, LX/0DTe;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLZ:LX/0DTe;

    new-instance v0, LX/0DTg;

    invoke-direct {v0, v9}, LX/0DTg;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLZ:LX/0DTg;

    new-instance v8, LX/0DTl;

    invoke-direct {v8, v9, v11}, LX/0DTl;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;LX/0DaZ;)V

    iput-object v8, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLZIL:LX/0DTl;

    new-instance v7, LX/0DTq;

    invoke-direct {v7, v9}, LX/0DTq;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v13, :cond_2

    invoke-interface {v12}, LX/0DBF;->wC()Z

    move-result v20

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0DTs;

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v20}, LX/0DTs;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0DTj;LX/0Dde;Z)V

    iput-object v0, v4, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    instance-of v0, v1, LX/0DOD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DOD;

    if-eqz v1, :cond_0

    iput-object v7, v1, LX/0DOD;->LJII:LX/0DTo;

    :cond_0
    if-eqz v5, :cond_2

    new-instance v1, LX/0DUM;

    invoke-direct {v1, v9}, LX/0DUM;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0DUO;

    invoke-direct {v2, v0, v1}, LX/0DUO;-><init>(Landroid/content/Context;LX/0DUM;)V

    :cond_1
    iput-object v2, v5, LX/0DX6;->LLJJJJ:LX/0DUO;

    :cond_2
    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->j7()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a82a3

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    const v0, 0x7f060012

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-interface {v2, v5, v0}, LX/03zl;->v7(Landroid/view/ViewStub;I)LX/0BUz;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLZL:LX/0BUz;

    :cond_3
    invoke-virtual {v4, v3}, LX/0BJ5;->setPinchEnabled(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    move-object v7, v2

    goto/16 :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0
.end method

.method private LJJJJI()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZLLLI:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZLLIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZLLIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PhotoSlideScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZLLLI:LX/049q;

    :cond_1
    return-object v0
.end method

.method private final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final LJJJLIIL()LX/0Dae;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZLL:LX/0Dae;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZLL:LX/0Dae;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJI()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0Dae;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dae;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZLL:LX/0Dae;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method private final LJJLIIIJILLIZJL()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DhD;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    const-string v0, "create_playlist"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static LJJZ(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;ZZI)V
    .locals 18

    move/from16 v13, p2

    and-int/lit8 v0, p3, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v2, p3, 0x4

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1a

    const-wide/16 v14, 0x12c

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    move/from16 v5, p1

    move-object/from16 v6, p0

    if-eqz v5, :cond_19

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0D5u;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    iput-boolean v3, v7, LX/0DSi;->LJFF:Z

    iget-boolean v2, v7, LX/0DSi;->LJIIIIZZ:Z

    if-eqz v2, :cond_1

    iget-object v2, v7, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iput-boolean v11, v7, LX/0DSi;->LJIIIIZZ:Z

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v2}, LX/0DSi;->LIZIZ()V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v2}, LX/0DSi;->LIZJ()V

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    iget-boolean v2, v8, LX/0DSi;->LJIIJJI:Z

    if-nez v2, :cond_2

    iget-object v2, v8, LX/0DSi;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v8, LX/0DSi;->LJIIL:Landroid/graphics/Rect;

    iput-boolean v3, v8, LX/0DSi;->LJIIJJI:Z

    invoke-virtual {v8}, LX/0DSi;->LJII()V

    iget-object v7, v8, LX/0DSi;->LIZIZ:Landroid/view/View;

    iget-object v2, v8, LX/0DSi;->LJIILIIL:LX/0DSj;

    invoke-virtual {v7, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    :goto_1
    if-eqz v13, :cond_3

    if-eqz v5, :cond_18

    invoke-virtual {v6, v14, v15, v3}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJI(JZ)V

    :cond_3
    :goto_2
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLI()Z

    move-result v9

    iget v8, v6, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLJ:F

    if-eqz v13, :cond_16

    move-object v2, v4

    :goto_3
    iget-boolean v6, v10, LX/0DSu;->LIZLLL:Z

    if-ne v6, v5, :cond_a

    if-eqz v5, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v10, v8}, LX/0DSu;->LJIIIIZZ(F)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-boolean v4, v10, LX/0DSu;->LJFF:Z

    if-nez v4, :cond_4

    invoke-virtual {v10, v0, v1, v11}, LX/0DSu;->LIZLLL(JZ)V

    :cond_4
    :goto_4
    iget-object v0, v10, LX/0DSu;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v0, v10, LX/0DSu;->LJIJJLI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_7

    return-void

    :cond_7
    iget-object v0, v10, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_8

    return-void

    :cond_8
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    iget-boolean v0, v10, LX/0DSu;->LJFF:Z

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0DSu;->LJFF()V

    goto :goto_4

    :cond_a
    iput-boolean v5, v10, LX/0DSu;->LIZLLL:Z

    if-nez v5, :cond_b

    invoke-virtual {v10}, LX/0DSu;->LJI()V

    :cond_b
    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_d

    if-eqz v5, :cond_e

    iget-boolean v0, v10, LX/0DSu;->LJII:Z

    if-nez v0, :cond_d

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v10, LX/0DSu;->LJI:I

    iput-boolean v3, v10, LX/0DSu;->LJII:Z

    iput v0, v10, LX/0DSu;->LJIIJJI:I

    iput-boolean v3, v10, LX/0DSu;->LJIIL:Z

    invoke-virtual/range {v10 .. v15}, LX/0DSu;->LIZIZ(ILandroid/view/ViewGroup$MarginLayoutParams;ZJ)V

    :goto_5
    iget-boolean v0, v10, LX/0DSu;->LJIIJ:Z

    if-nez v0, :cond_c

    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0DSu;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v10, LX/0DSu;->LJIIJ:Z

    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0DSu;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v10, LX/0DSu;->LJIILJJIL:Z

    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v9, :cond_11

    invoke-virtual {v10, v8}, LX/0DSu;->LJIIIIZZ(F)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10, v14, v15, v13}, LX/0DSu;->LIZLLL(JZ)V

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    if-eqz v5, :cond_f

    goto :goto_5

    :cond_e
    iget-boolean v0, v10, LX/0DSu;->LJII:Z

    if-eqz v0, :cond_f

    iget v0, v10, LX/0DSu;->LJI:I

    iput-boolean v11, v10, LX/0DSu;->LJII:Z

    iput v11, v10, LX/0DSu;->LJI:I

    move-object/from16 v16, v10

    move/from16 v17, v0

    move-object/from16 p0, v12

    move/from16 p1, v13

    move-wide/from16 p2, v14

    invoke-virtual/range {v16 .. v21}, LX/0DSu;->LIZIZ(ILandroid/view/ViewGroup$MarginLayoutParams;ZJ)V

    :cond_f
    iget-boolean v0, v10, LX/0DSu;->LJIIJ:Z

    if-eqz v0, :cond_10

    iget-object v1, v10, LX/0DSu;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    iput-boolean v11, v10, LX/0DSu;->LJIIJ:Z

    iput-object v4, v10, LX/0DSu;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    invoke-virtual {v10}, LX/0DSu;->LJFF()V

    iget v7, v10, LX/0DSu;->LJ:F

    :cond_11
    iget-object v1, v10, LX/0DSu;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a5ba8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v5, LX/00DJ;

    if-eqz v5, :cond_5

    iget-object v0, v10, LX/0DSu;->LJIJJLI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_12
    iput-object v4, v10, LX/0DSu;->LJIJJLI:Landroid/animation/ValueAnimator;

    if-nez v13, :cond_14

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v1, v10, LX/0DSu;->LIZIZ:Landroid/view/View;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_13

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_13
    invoke-static {v4, v7}, LX/0D6m;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_14
    iget v0, v5, LX/00DJ;->matchConstraintPercentHeight:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_15

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_6
    cmpg-float v0, v1, v7

    if-nez v0, :cond_1b

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_15
    move v1, v7

    goto :goto_6

    :cond_16
    if-eqz v5, :cond_17

    new-instance v2, LX/0dxB;

    invoke-direct {v2, v6}, LX/0dxB;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    goto/16 :goto_3

    :cond_17
    new-instance v2, LX/0F7Q;

    invoke-direct {v2, v6}, LX/0F7Q;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v6, v14, v15}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLJ(J)V

    goto/16 :goto_2

    :cond_19
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v2, v3}, LX/0DSi;->LJ(Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v2}, LX/0DSi;->LJI()V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v2}, LX/0DSi;->LIZLLL()V

    goto/16 :goto_1

    :cond_1a
    const-wide/16 v14, 0x0

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v1, v0, v11

    aput v7, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0aat;

    invoke-direct {v0, v6, v5}, LX/0aat;-><init>(Landroid/view/View;LX/00DJ;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0abs;

    invoke-direct {v0, v10, v2}, LX/0abs;-><init>(LX/0DSu;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v10, LX/0DSu;->LJIJJLI:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/graphics/RectF;
    .locals 3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    return-object v2
.end method

.method public final LIZJ()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIZZ:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLL:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final LJFF()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJ:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJI()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJIL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    invoke-virtual {v0}, LX/0DTm;->getPhotoViewStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    invoke-virtual {v0}, LX/0DTm;->getPhotoViewStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0DTm;->NORMAL:LX/0DTm;

    invoke-virtual {v0}, LX/0DTm;->getPhotoViewStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Landroid/graphics/RectF;
    .locals 4

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v3}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    return-object v3

    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0
.end method

.method public LJIIJJI(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0, p1}, LX/0BJ5;->setPinchingBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZ:LX/0DSh;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    iget v0, p0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/0DBF;->IO0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0DT9;->LJIILIIL(LX/0DSh;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIIJ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIII:LX/1a1R;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a1R;->LJLLLL()V

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0BJ5;->setPinchEnabled(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    iget v2, p0, LX/0D9A;->LLJJIJIIJIL:I

    iget-object v1, v3, LX/0DSy;->LJFF:LX/0DJ9;

    iget-object v0, v3, LX/0DSy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/0DJ9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/039y;->LJI(I)V

    :cond_1
    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLII:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    iget v0, p0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0DSy;->LIZ(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/06Yh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJIILL(LX/0DUp;)LX/0Azm;
    .locals 11

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLJIL:Ljava/util/Map;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLJLJLL:LX/0Abq;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZLLLI:LX/0DX6;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0DUp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0DX6;->setEnableLongPressInterceptor(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    const/4 v7, 0x0

    iput v7, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZ:I

    iput v7, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZI:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0DUp;->LLJJIJIL:LX/0DIh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIILL:LX/0DIh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DUy;

    iget-object v0, v5, LX/0DUy;->LIZ:Landroid/view/View;

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0DUp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCarouselColorInfo()Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;->getImages()Ljava/util/List;

    move-result-object v2

    :goto_1
    iget v1, p1, LX/0DUp;->LL:I

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CarouselColorImage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CarouselColorImage;->getBottomBackGroundColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;->getShowCtaMask()I

    move-result v0

    if-ne v0, v4, :cond_7

    goto :goto_2

    :cond_3
    move-object v3, v6

    :cond_4
    move-object v10, v6

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0xfa

    if-lt v3, v0, :cond_7

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :goto_3
    if-lt v2, v0, :cond_7

    if-lt v1, v0, :cond_7

    const/4 v9, 0x1

    :goto_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;->getCtaMaskTopColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    move-object v8, v6

    :goto_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;->getCtaMaskBottomColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    :try_start_2
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_9
    invoke-virtual {v5, v7, v7, v7, v7}, LX/0DUy;->LIZ(IIIZ)V

    goto :goto_8

    :catch_2
    :cond_a
    move-object v3, v6

    :goto_6
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;->getCtaMaskHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_7
    if-eqz v9, :cond_15

    if-eqz v8, :cond_15

    if-eqz v3, :cond_15

    if-lez v2, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0DUy;->LIZ(IIIZ)V

    :cond_b
    :goto_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLIL:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLL:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget-object v0, v0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0DTs;->LJJIJ()V

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget-object v0, p1, LX/0DUp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v4, :cond_14

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v1, v0}, LX/0BJ5;->setAdAweme(Z)V

    invoke-static {}, LX/06Yh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    iget-object v0, p1, LX/0DUp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->altText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIIL:LX/040a;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIILL(LX/0DUp;)LX/0Azm;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0DYr;->H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v1, p1, LX/0DUp;->LL:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->position:I

    if-ne v1, v0, :cond_12

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    invoke-interface {v0}, LX/0DYr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_11
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cover_none"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJZZIII()V

    return-object v3

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    invoke-virtual {v5, v7, v7, v7, v7}, LX/0DUy;->LIZ(IIIZ)V

    goto/16 :goto_8

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_7
.end method

.method public final LJIJ()Landroid/graphics/Bitmap;
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LJI()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    sget-object v0, LX/184I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    if-gtz v0, :cond_2

    :cond_1
    new-instance v3, Ljava/lang/Exception;

    const-string v0, "bitmap width and height is not set"

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bitmap_width"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bitmap_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "blurhash_width"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "blurhash_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "photomode"

    const-string v0, "get bitmap invalid height and width"

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-object v10

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v10

    :cond_3
    invoke-static {}, LX/1MmG;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->enableLandOpt:Z

    if-eqz v0, :cond_c

    sget-object v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLZ:LX/0DSY;

    iget v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    iget v6, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    iget-object v4, v0, LX/0DT9;->LJJIJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_b

    if-lez v6, :cond_b

    invoke-static {}, LX/0PzC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0PzC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0PzC;->LIZ()F

    move-result v8

    const/4 v7, 0x0

    cmpg-float v0, v8, v7

    if-ltz v0, :cond_5

    invoke-static {}, LX/1MmG;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->superLowEndScore:F

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_4

    const/high16 v1, 0x40d00000    # 6.5f

    :cond_4
    cmpg-float v0, v8, v1

    if-gez v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    invoke-static {}, LX/1MmG;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    move-result-object v0

    if-eqz v9, :cond_8

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->superScaleRatio:F

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    int-to-float v0, v2

    div-float/2addr v0, v1

    float-to-int v2, v0

    if-ge v2, v5, :cond_7

    const/4 v2, 0x1

    :cond_7
    int-to-float v0, v6

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-lt v0, v5, :cond_a

    move v5, v0

    goto :goto_1

    :cond_8
    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->scaleRatio:F

    goto :goto_0

    :cond_9
    move v5, v6

    :cond_a
    :goto_1
    :try_start_0
    invoke-static {v3, v2, v5, v4}, LX/00h5;->LIZ(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    return-object v10

    :cond_c
    iget v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    iget-object v0, v0, LX/0DT9;->LJJIJIL:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v1, v0}, LX/00h5;->LIZ(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/0DT9;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()Z
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZ:LX/0DSh;

    sget-object v0, LX/0DSh;->BLUR_PLACEHOLDER:LX/0DSh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJ(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJLI(IILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final LJJIJIIJIL()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget-object v2, v0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DTs;->LLLLLLIL:Ljava/lang/String;

    iput-object v1, v2, LX/0DTs;->LLLLLLIL:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LJJIJL()LX/0DSh;
    .locals 7

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v1, v0, LX/09Nb;->LJIIL:I

    const/4 v0, -0x1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v0, v0, LX/09Nb;->LJIIL:I

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v1, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p0, v4, v1, v0, v5}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJIZ(Landroid/graphics/Bitmap;IIZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    invoke-static {v4}, LX/0CNI;->LJI(Landroid/graphics/Bitmap;)V

    sget-object v0, LX/0DSh;->COVER_PLACEHOLDER:LX/0DSh;

    return-object v0

    :cond_1
    sget-object v0, LX/0DW8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLLI:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0DSh;->NONE:LX/0DSh;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DUp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v2}, LX/08MU;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    new-instance v2, LX/08Sh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/08Jo;->LIZ:LX/08Jo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/08Jo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, LX/08Sh;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/08Sh;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    iget v1, p0, LX/0D9A;->LLJJIJIIJIL:I

    sget-object v0, LX/0EJZ;->PLACEHOLDER:LX/0EJZ;

    invoke-virtual {v2, v1, v0}, LX/0DT9;->LJII(ILX/0EJZ;)V

    sget-object v0, LX/0DTL;->FROM_MEMORYCACHE:LX/0DTL;

    invoke-virtual {v0}, LX/0DTL;->getValue()I

    move-result v0

    invoke-static {v0}, LX/08Jo;->LIZIZ(I)V

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p0, v4, v1, v0, v5}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJIZ(Landroid/graphics/Bitmap;IIZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZ:LX/0DSh;

    sget-object v0, LX/0DSh;->COVER_PLACEHOLDER:LX/0DSh;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0DSh;->BLUR_PLACEHOLDER:LX/0DSh;

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLL()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLL()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLL()V

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0DSh;->NONE:LX/0DSh;

    return-object v0
.end method

.method public final LJJIJLIJ()V
    .locals 2

    invoke-static {}, LX/0CE3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZ:LX/0DSh;

    invoke-virtual {v1, v0}, LX/0DT9;->LJIIZILJ(LX/0DSh;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    sget v0, LX/0DT9;->LJJIJLIJ:I

    sget-object v0, LX/0DSh;->NONE:LX/0DSh;

    invoke-virtual {v1, v0}, LX/0DT9;->LJIIZILJ(LX/0DSh;)V

    return-void
.end method

.method public LJJIL()V
    .locals 5

    iget-object v1, p0, LX/0D9A;->LL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLZ:LX/0DTg;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLJLJLL:LX/0Abq;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIL()V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJI:Landroid/widget/ImageView$ScaleType;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLIL:Ljava/lang/Float;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLILLIL:LX/0DYe;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLJIL:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    iput-object v2, v0, LX/0DSi;->LJI:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0DSi;->LIZ()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLJ:F

    sget-object v0, LX/0DSh;->NONE:LX/0DSh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZ:LX/0DSh;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    iget-object v0, v4, LX/0DSy;->LIZLLL:LX/039y;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/039y;->LJ(Z)V

    :cond_0
    iget-object v1, v4, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->j1(LX/039y;I)V

    :cond_1
    iput-object v2, v4, LX/0DSy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v2, v4, LX/0DSy;->LJ:LX/09OK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0, v2}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0, v3}, LX/0BJ5;->setPinchEnabled(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget-object v0, v0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DTs;->LJJIJ()V

    :cond_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLL:Z

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLII:Z

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIIIILLL:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJLZIJ()LX/0DW3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0DW3;->clear()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    invoke-virtual {v0}, LX/0DSu;->LIZJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0DSi;->LJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0}, LX/0DSi;->LJI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0}, LX/0DSi;->LJFF()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0}, LX/0DSi;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZ:LX/0DSp;

    invoke-virtual {v0}, LX/0DSp;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    invoke-virtual {v0}, LX/0DSu;->LJII()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJIZL()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLZZ:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLZ:LX/0DTe;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLZZ:Z

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIZ(Landroid/graphics/Bitmap;IIZ)V
    .locals 12

    move-object v2, p0

    iget-object v0, v2, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJL:LX/0DYr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DYr;->H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    move v4, p3

    move v3, p2

    move-object v5, p1

    move/from16 v11, p4

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJJ(IILandroid/graphics/Bitmap;ZZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/0e2a;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0e2a;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;IILandroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v11, :cond_4

    iget-object v0, v2, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v2, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    xor-int/lit8 v6, v11, 0x1

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJJ(IILandroid/graphics/Bitmap;ZZ)V

    return-void

    :cond_5
    iget-object v1, v2, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    xor-int/lit8 v6, v11, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJJ(IILandroid/graphics/Bitmap;ZZ)V

    return-void

    :cond_6
    new-instance v6, LX/0e2b;

    move-object v7, v2

    move v8, v3

    move v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0e2b;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;IILandroid/graphics/Bitmap;Z)V

    invoke-virtual {v1, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LJJJ(LX/05xT;Landroid/graphics/PointF;J)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    invoke-virtual {v2}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    move-object v5, p1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p2

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5}, LX/05zJ;->LJIJI(LX/05xM;)V

    if-eqz v8, :cond_2

    invoke-virtual {v2, v8}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v2, v8}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    :cond_4
    new-instance v3, LX/1O5t;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/1O5t;-><init>(LX/05xM;LX/05xM;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v2, v3}, LX/05zJ;->LJIJI(LX/05xM;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1WtX;

    invoke-direct {v0, v3, p0}, LX/1WtX;-><init>(LX/1O5t;Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0eZK;

    invoke-direct {v0, v2, v5, p0}, LX/0eZK;-><init>(LX/05zJ;LX/05xT;Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLL:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJJI(JZ)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    if-lez v0, :cond_8

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    if-lez v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLJ:F

    invoke-virtual {v1, v0}, LX/0DSu;->LJIIIIZZ(F)Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJZ()LX/0Abq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Abq;->getShowsWholeImage()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLL:Landroid/widget/ImageView$ScaleType;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJI:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLL:Landroid/widget/ImageView$ScaleType;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJI:Landroid/widget/ImageView$ScaleType;

    if-ne v0, v4, :cond_4

    return-void

    :cond_2
    if-eqz v1, :cond_3

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_3
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_4
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJJIZ(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz p3, :cond_6

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v4, v0, :cond_5

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v0, LX/05xM;->LJII:LX/05z9;

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJ(LX/05xT;Landroid/graphics/PointF;J)V

    return-void

    :cond_5
    sget-object v1, LX/05xM;->LIZJ:LX/05yq;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJ(LX/05xT;Landroid/graphics/PointF;J)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v4, v0, :cond_7

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    sget-object v0, LX/05xM;->LJII:LX/05z9;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    return-void

    :cond_7
    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_8
    return-void
.end method

.method public final LJJJIL(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    iput-object v2, v0, LX/0DSi;->LJI:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0DSi;->LIZ()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLILLIL:LX/0DYe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DYe;->LJ:Landroid/graphics/Rect;

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-le v0, v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    iput-object p1, v0, LX/0DSi;->LJI:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0DSi;->LIZ()V

    return-void

    :cond_1
    move-object p1, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJJJJ(Landroid/widget/ImageView$ScaleType;F)V
    .locals 15

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIIIILLL:Ljava/lang/Float;

    :cond_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getNoGlobal()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMaterialIndex()I

    move-result v2

    iget v0, p0, LX/0D9A;->LLJJIJIIJIL:I

    if-ne v2, v0, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v3, v4

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    int-to-float v7, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v5

    iget-object v0, p0, LX/0D9A;->LL:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->findSAFExpLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/0DSy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v6, LX/0DSy;->LIZLLL:LX/039y;

    if-nez v0, :cond_b

    iget-object v1, v6, LX/0DSy;->LIZ:Landroid/view/View;

    const v0, 0x7f0a5bad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, v6, LX/0DSy;->LIZ:Landroid/view/View;

    const v0, 0x7f0a5bab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039y;

    iput-object v0, v6, LX/0DSy;->LIZLLL:LX/039y;

    :goto_2
    if-eqz v8, :cond_a

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, v6, LX/0DSy;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v8, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    div-float v1, v9, v8

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v10, p1

    if-ne v10, v0, :cond_7

    cmpg-float v0, v7, v1

    if-gez v0, :cond_6

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v10, v6, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v10, :cond_5

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v9, v0, v0, v8, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v10, v9}, LX/039y;->LIZJ(LX/039y;Landroid/graphics/RectF;)V

    :cond_5
    new-instance v8, LX/09OK;

    invoke-direct {v8}, LX/09OK;-><init>()V

    iget-object v0, v6, LX/0DSy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0EuE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iput-object v0, v8, LX/09OK;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "add_yours_enter_from_before_detail_page"

    goto :goto_5

    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    div-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v10, v0, :cond_9

    cmpg-float v0, v7, v1

    if-gez v0, :cond_8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    div-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_a
    iget-object v0, v6, LX/0DSy;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v6, LX/0DSy;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0, v1}, LX/039y;->LJ(Z)V

    goto/16 :goto_2

    :cond_c
    move-object v0, v4

    goto/16 :goto_1

    :goto_5
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    iget-object v0, v6, LX/0DSy;->LJFF:LX/0DJ9;

    invoke-interface {v0}, LX/0DJ9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, LX/039y;->LJ(Z)V

    goto/16 :goto_e

    :catch_0
    :cond_e
    move-object v1, v4

    :goto_6
    new-instance v7, LX/09Od;

    invoke-direct {v7}, LX/09Od;-><init>()V

    iget-object v0, v6, LX/0DSy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v7, LX/09Od;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_f

    if-eqz v5, :cond_21

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_f
    :goto_8
    iput-object v1, v7, LX/09Od;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0DSy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v7, LX/09Od;->LIZLLL:Ljava/lang/String;

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    iget-object v0, v6, LX/0DSy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09Od;->LJ:Ljava/lang/String;

    iget-object v0, v6, LX/0DSy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "story"

    :goto_b
    iput-object v0, v7, LX/09Od;->LJFF:Ljava/lang/String;

    iput-object v7, v8, LX/09OK;->LJIILLIIL:LX/09Od;

    iput-object v8, v6, LX/0DSy;->LJ:LX/09OK;

    iget-object v0, v8, LX/09OK;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v7

    new-instance v10, LX/1ISh;

    invoke-direct {v10, v6, v7, v5}, LX/1ISh;-><init>(LX/0DSy;ZLcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    iget-object v1, v6, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0DSy;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Chm;

    new-instance v8, LX/0Aqj;

    new-instance v11, LX/0Vb8;

    invoke-direct {v11, v7}, LX/0Vb8;-><init>(Z)V

    new-instance v12, LX/0VZe;

    invoke-direct {v12, v7}, LX/0VZe;-><init>(Z)V

    const/16 v14, 0x28

    invoke-direct/range {v8 .. v14}, LX/0Aqj;-><init>(LX/0Chm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    iget-object v0, v6, LX/0DSy;->LJ:LX/09OK;

    invoke-static {v1, v8, v7, v0, v2}, LX/039y;->LJFF(LX/039y;LX/0Aqj;ZLX/09OK;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_10
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_c
    invoke-virtual {v6, v0}, LX/0DSy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v7, v6, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v7, :cond_16

    iget-wide v0, v7, LX/039y;->LLJJJ:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v7, LX/039y;->LLJJJ:J

    if-nez v3, :cond_11

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    cmp-long v2, v0, v0

    if-nez v2, :cond_18

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    iget-object v2, v6, LX/0DSy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_13
    iget-object v1, v6, LX/0DSy;->LJ:LX/09OK;

    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_14

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :cond_14
    invoke-virtual {v7, v3, v2, v1, v4}, LX/039y;->LIZLLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;LX/05AF;)V

    invoke-static {v7, v13}, LX/00fM;->j1(LX/039y;I)V

    :cond_15
    :goto_d
    const/4 v13, 0x1

    :cond_16
    :goto_e
    iput-boolean v13, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLL:Z

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLL:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLII:Z

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    iget v0, p0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0DSy;->LIZ(I)V

    :cond_17
    return-void

    :cond_18
    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/00fM;->j1(LX/039y;I)V

    goto :goto_e

    :cond_19
    iget-object v7, v6, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v7, :cond_1b

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_f
    iget-object v1, v6, LX/0DSy;->LJ:LX/09OK;

    if-eqz v5, :cond_1a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_1a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :cond_1a
    invoke-virtual {v7, v3, v2, v1, v4}, LX/039y;->LIZLLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;LX/05AF;)V

    :cond_1b
    iget-object v0, v6, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v0, :cond_15

    invoke-static {v0, v13}, LX/00fM;->j1(LX/039y;I)V

    goto :goto_d

    :cond_1c
    move-object v2, v4

    goto :goto_f

    :cond_1d
    move-object v0, v4

    goto :goto_c

    :cond_1e
    const-string v0, "post"

    goto/16 :goto_b

    :cond_1f
    move-object v0, v4

    goto/16 :goto_a

    :cond_20
    move-object v0, v4

    goto/16 :goto_9

    :cond_21
    move-object v1, v4

    goto/16 :goto_8

    :cond_22
    move-object v0, v4

    goto/16 :goto_7
.end method

.method public final LJJJJIZL()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0}, LX/0DSi;->LJFF()V

    return-void
.end method

.method public final LJJJJJ(IILandroid/graphics/Bitmap;ZZ)V
    .locals 37

    move-object/from16 v14, p3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v29

    iget-object v1, v0, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v11, 0x0

    if-eqz p5, :cond_1

    if-nez v29, :cond_0

    iget-object v1, v0, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-lez v1, :cond_2f

    iget-object v1, v0, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v29

    :cond_0
    :goto_0
    if-nez v7, :cond_1

    iget-object v1, v0, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_2c

    iget-object v1, v0, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    :cond_1
    :goto_1
    if-eqz v29, :cond_42

    if-eqz v7, :cond_42

    sget-object v1, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    move/from16 v15, p1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v13, p2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0CNI;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v10

    iput v10, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLJ:F

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0BJ5;->setPinchContentAspectRatio(Ljava/lang/Float;)V

    sget-object v6, LX/0DsZ;->CASE_DEFAULT:LX/0DsZ;

    invoke-static {v10, v6}, LX/0CNI;->LIZIZ(FLX/0DsZ;)Landroid/widget/ImageView$ScaleType;

    move-result-object v5

    sget-object v17, LX/0DGX;->LIZ:LX/02zH;

    invoke-interface/range {v17 .. v17}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2a

    const/16 v35, 0x1

    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJZ()LX/0Abq;

    move-result-object v12

    invoke-virtual {v12}, LX/0Abq;->getShowsWholeImage()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v12}, LX/0Abq;->getUsesFullScreenContainer()Z

    move-result v1

    if-eqz v1, :cond_29

    if-lez v15, :cond_29

    if-lez v13, :cond_29

    move v1, v15

    int-to-long v3, v1

    const/16 v1, 0x10

    int-to-long v1, v1

    mul-long/2addr v3, v1

    int-to-long v1, v13

    const/16 v8, 0x9

    int-to-long v8, v8

    mul-long/2addr v1, v8

    cmp-long v8, v3, v1

    if-gtz v8, :cond_29

    :cond_3
    const/4 v9, 0x1

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v1}, LX/0DBF;->wC()Z

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v1, :cond_28

    invoke-static {}, LX/0CDp;->LIZ()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v9, :cond_4

    invoke-static {}, LX/0D5u;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_4
    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJILLIZJL()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_12

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_4
    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJILLIZJL()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v5, v1, v11, v11}, LX/1Mhc;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qz;LX/08rB;)LX/0DsZ;

    move-result-object v6

    :cond_5
    invoke-static {v10, v6}, LX/0CNI;->LIZIZ(FLX/0DsZ;)Landroid/widget/ImageView$ScaleType;

    move-result-object v5

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJILLIZJL()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget v1, v0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-static {v5, v6, v7, v4, v1}, LX/0CNI;->LIZJ(Landroid/widget/ImageView$ScaleType;LX/0DsZ;ILcom/ss/android/ugc/aweme/feed/model/Aweme;I)F

    move-result v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    invoke-virtual {v1, v4}, LX/0DSu;->LIZ(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "ViewHolder awemeId: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", heightPercent: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleType: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJLZIJ()LX/0DW3;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0DW3;->LJFF()V

    :cond_6
    :goto_6
    move-object v8, v11

    const/4 v6, 0x0

    :goto_7
    int-to-float v1, v7

    mul-float/2addr v1, v4

    float-to-int v1, v1

    iput v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLLF:I

    :goto_8
    if-eqz v35, :cond_7

    if-nez v6, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget-boolean v1, v1, LX/0DSu;->LIZLLL:Z

    if-nez v1, :cond_7

    iget v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLIL:I

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJL(I)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v1, v2}, LX/00fM;->ge(LX/0BJ5;F)V

    :cond_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v1}, LX/0DBF;->wC()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v1, :cond_8

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :cond_8
    invoke-virtual {v12}, LX/0Abq;->getShowsWholeImage()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :cond_9
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v1, :cond_10

    :goto_9
    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLIL:Ljava/lang/Float;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJZ()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIIIILLL:Ljava/lang/Float;

    :cond_a
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJI:Landroid/widget/ImageView$ScaleType;

    invoke-interface/range {v17 .. v17}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_f

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    if-eq v1, v5, :cond_b

    :goto_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v6

    check-cast v6, LX/05zJ;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJZI(Landroid/widget/ImageView$ScaleType;)Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v6, v1}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    if-eqz v2, :cond_c

    invoke-virtual {v6}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v2

    sget-object v1, LX/05xM;->LJII:LX/05z9;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/05xM;->LJII:LX/05z9;

    invoke-virtual {v6, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_d
    :goto_b
    if-eqz v14, :cond_35

    sget-object v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLZ:LX/0DSY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    int-to-long v6, v1

    sget-object v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLZIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-lez v1, :cond_34

    goto/16 :goto_15

    :cond_e
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    sget-object v2, LX/0DwB;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported scale type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v1, LX/0DFR;->FIT_XY:LX/0DFR;

    goto :goto_c

    :pswitch_1
    sget-object v1, LX/0DFR;->FIT_START:LX/0DFR;

    goto :goto_c

    :pswitch_2
    sget-object v1, LX/0DFR;->FIT_CENTER:LX/0DFR;

    goto :goto_c

    :pswitch_3
    sget-object v1, LX/0DFR;->FIT_END:LX/0DFR;

    goto :goto_c

    :pswitch_4
    sget-object v1, LX/0DFR;->CENTER:LX/0DFR;

    goto :goto_c

    :pswitch_5
    sget-object v1, LX/0DFR;->CENTER_CROP:LX/0DFR;

    goto :goto_c

    :pswitch_6
    sget-object v1, LX/0DFR;->CENTER_INSIDE:LX/0DFR;

    :goto_c
    invoke-virtual {v6, v1}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_10
    move-object v8, v11

    goto/16 :goto_9

    :cond_11
    move-object v1, v11

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v1}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_13
    const-string v3, ""

    :cond_14
    invoke-static {}, LX/0D5u;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJLIIL()LX/0Dae;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0Dae;->Uh()Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    sget-object v1, LX/0DWB;->LIZ:LX/0DWF;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v2, v3, v12}, LX/0AcE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0Abq;)LX/0E7O;

    move-result-object v19

    const/16 v20, 0x0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIILL:LX/0DIh;

    const/16 v24, 0x0

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    invoke-static {v4, v1, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    invoke-static {v5, v1, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    const/16 v28, 0x20c

    move-object/from16 v21, v20

    move/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move/from16 v27, v24

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v28}, LX/0DWB;->LIZIZ(Landroid/content/Context;LX/0E7O;LX/08rB;LX/08qz;ILX/0DIh;ZLcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;ZI)Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    move-result-object v1

    :cond_16
    sget-object v4, LX/0DWB;->LIZ:LX/0DWF;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v4}, LX/0DBF;->wC()Z

    move-result v4

    const/16 v16, 0x3a

    if-eqz v4, :cond_25

    const/16 v31, 0x0

    :goto_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v32

    :goto_e
    iget v4, v0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-static {v2, v4, v3, v12}, LX/0AcE;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;LX/0Abq;)LX/0DYa;

    move-result-object v33

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v26, v1

    move/from16 v27, v15

    move/from16 v28, v13

    move/from16 v30, v7

    invoke-static/range {v26 .. v33}, LX/0DWB;->LIZLLL(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIILX/0DYa;)LX/0DYe;

    move-result-object v6

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLILLIL:LX/0DYe;

    invoke-static {}, LX/0DIX;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v4, v6, LX/0DYe;->LJIIJ:Ljava/util/Map;

    :goto_f
    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLJIL:Ljava/util/Map;

    iget-object v5, v6, LX/0DYe;->LIZ:Landroid/widget/ImageView$ScaleType;

    iget v4, v6, LX/0DYe;->LIZIZ:F

    iget-object v8, v6, LX/0DYe;->LJIIJJI:Ljava/lang/Float;

    if-nez v9, :cond_22

    invoke-static {}, LX/0D5u;->LIZ()Z

    move-result v9

    if-nez v9, :cond_22

    const/4 v15, 0x0

    :goto_10
    if-nez v35, :cond_1d

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget v9, v6, LX/0DYe;->LJFF:F

    invoke-static {v10, v9}, LX/00fM;->ge(LX/0BJ5;F)V

    if-eqz v15, :cond_18

    iget v9, v6, LX/0DYe;->LJI:F

    float-to-int v10, v9

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget-boolean v9, v13, LX/0DSu;->LIZLLL:Z

    if-eqz v9, :cond_1c

    iget-boolean v9, v13, LX/0DSu;->LJII:Z

    if-eqz v9, :cond_17

    iput v10, v13, LX/0DSu;->LJI:I

    :cond_17
    iget-boolean v9, v13, LX/0DSu;->LJIIL:Z

    if-eqz v9, :cond_18

    iput v10, v13, LX/0DSu;->LJIIJJI:I

    :cond_18
    :goto_11
    iget-object v6, v6, LX/0DYe;->LJIIIIZZ:Ljava/lang/String;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLLL:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    invoke-virtual {v6, v4}, LX/0DSu;->LIZ(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "ViewHolder awemeId: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_12
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", heightPercent: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", scaleType: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", position: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", , rule: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, LX/0Dw9;->BASED_ON_TEXT_LENGTH:LX/0Dw9;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJLZIJ()LX/0DW3;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-interface {v13}, LX/0DW3;->LJFF()V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v10, v6, Landroid/util/DisplayMetrics;->density:F

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "title line:"

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->titleLines:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " desc line:"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->descriptionLines:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v6, v16

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->rawDescLines:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",\ntextH: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->textHeight:I

    int-to-float v6, v6

    div-float/2addr v6, v10

    float-to-int v6, v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "dp "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->textHeight:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "px\ncomponentH: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->belowTextHeight:I

    int-to-float v6, v6

    div-float/2addr v6, v10

    float-to-int v6, v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "dp "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->belowTextHeight:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "px\ntotalH: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->totalHeight:I

    int-to-float v6, v6

    div-float/2addr v6, v10

    float-to-int v6, v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "dp "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->totalHeight:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "px\nmaxH: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->maxTotalHeight:I

    int-to-float v6, v6

    div-float/2addr v6, v10

    float-to-int v6, v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "dp "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->maxTotalHeight:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "px"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLLLL:Ljava/lang/String;

    invoke-static {}, LX/0D5u;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v13}, LX/0DW3;->LIZJ()V

    new-instance v1, LX/0dzt;

    invoke-direct {v1, v0}, LX/0dzt;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    invoke-interface {v13}, LX/0DW3;->LJ()V

    :cond_19
    :goto_13
    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_1a
    invoke-interface {v13}, LX/0DW3;->LIZJ()V

    new-instance v1, LX/0dzu;

    invoke-direct {v1, v0}, LX/0dzu;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    invoke-interface {v13}, LX/0DW3;->LIZLLL()V

    goto :goto_13

    :cond_1b
    move-object v6, v11

    goto/16 :goto_12

    :cond_1c
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    const/16 v19, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x1d

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v24}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_11

    :cond_1d
    iget v10, v6, LX/0DYe;->LJFF:F

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v9

    cmpg-float v9, v9, v10

    if-eqz v9, :cond_1e

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v9, v10}, LX/00fM;->ge(LX/0BJ5;F)V

    :cond_1e
    if-eqz v15, :cond_20

    iget v9, v6, LX/0DYe;->LJI:F

    float-to-int v13, v9

    :goto_14
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget-boolean v9, v10, LX/0DSu;->LIZLLL:Z

    if-eqz v9, :cond_21

    if-eqz v15, :cond_18

    iget-boolean v9, v10, LX/0DSu;->LJII:Z

    if-eqz v9, :cond_1f

    iput v13, v10, LX/0DSu;->LJI:I

    :cond_1f
    iget-boolean v9, v10, LX/0DSu;->LJIIL:Z

    if-eqz v9, :cond_18

    iput v13, v10, LX/0DSu;->LJIIJJI:I

    goto/16 :goto_11

    :cond_20
    iget v13, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLIL:I

    goto :goto_14

    :cond_21
    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJL(I)V

    goto/16 :goto_11

    :cond_22
    const/4 v15, 0x1

    goto/16 :goto_10

    :cond_23
    move-object v4, v11

    goto/16 :goto_f

    :cond_24
    const/16 v32, 0x0

    goto/16 :goto_e

    :cond_25
    sget-object v4, LX/0D6m;->LIZ:LX/0D6m;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v31

    goto/16 :goto_d

    :cond_26
    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_27
    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_28
    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v8, v11

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_2a
    const/16 v35, 0x0

    const/4 v2, 0x0

    if-nez v35, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget-boolean v1, v1, LX/0DSu;->LIZLLL:Z

    if-nez v1, :cond_2b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    const/16 v31, 0x0

    iget v3, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLIL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v36, 0x1d

    move-object/from16 v30, v1

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    invoke-static/range {v30 .. v36}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v1, v2}, LX/00fM;->ge(LX/0BJ5;F)V

    :cond_2b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto/16 :goto_2

    :cond_2c
    iget-object v1, v0, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_2e

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    goto/16 :goto_1

    :cond_2d
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_2e

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    goto/16 :goto_1

    :cond_2e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v7

    goto/16 :goto_1

    :cond_2f
    iget-object v1, v0, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_31

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v29

    goto/16 :goto_0

    :cond_30
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-lez v1, :cond_31

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v29

    goto/16 :goto_0

    :cond_31
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v29

    goto/16 :goto_0

    :goto_15
    :try_start_0
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-double v1, v8

    long-to-double v8, v6

    div-double/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v8

    double-to-int v7, v1

    if-ge v7, v3, :cond_32

    const/4 v7, 0x1

    :cond_32
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v8

    double-to-int v6, v1

    if-ge v6, v3, :cond_33

    const/4 v6, 0x1

    :cond_33
    invoke-static {v14, v7, v6, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_34
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v1, v14}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_35
    if-eqz p4, :cond_36

    invoke-virtual {v0, v5, v4}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJ(Landroid/widget/ImageView$ScaleType;F)V

    :cond_36
    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJZ()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_37

    iget v1, v0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJLZIJ()LX/0DW3;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/0DW3;->LIZ()V

    :cond_38
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJLZIJ()LX/0DW3;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/0DW3;->LIZIZ()V

    :cond_39
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJLZIJ()LX/0DW3;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    invoke-interface {v2}, LX/0DW3;->LJI()V

    :cond_3a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJLZIJ()LX/0DW3;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v1}, LX/0DW3;->LJII()V

    :cond_3b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v1}, LX/0DBF;->wC()Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget-boolean v1, v1, LX/0DSu;->LIZLLL:Z

    if-nez v1, :cond_3f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZIL:LX/0Dch;

    if-nez v1, :cond_3e

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZIL:LX/0Dch;

    if-nez v1, :cond_3d

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJI()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_3c

    const-class v1, LX/0Dch;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dch;

    :goto_16
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZIL:LX/0Dch;

    monitor-exit v0

    goto :goto_17

    :cond_3c
    move-object v1, v11

    goto :goto_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_3d
    monitor-exit v0

    :cond_3e
    invoke-interface {v1}, LX/0Dch;->y0()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v2

    goto :goto_18

    :goto_17
    if-nez v1, :cond_3e

    move-object v2, v11

    :goto_18
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v1, :cond_3f

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v2, :cond_3f

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    if-eqz v1, :cond_3f

    iget-boolean v1, v1, LX/0DSu;->LIZLLL:Z

    if-ne v1, v3, :cond_3f

    const/4 v1, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJZ(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;ZZI)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJZZI()V

    goto :goto_19

    :cond_3f
    const/4 v4, 0x0

    :goto_19
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget-boolean v1, v1, LX/0DSu;->LIZLLL:Z

    if-eqz v1, :cond_40

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2, v4}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJI(JZ)V

    :cond_40
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJJI(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJLIIL()LX/0Dae;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v1}, LX/0Dae;->w6()Ljava/lang/Integer;

    move-result-object v11

    :cond_41
    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJIL(Ljava/lang/Integer;)V

    :cond_42
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJJJL()V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0}, LX/0DSi;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0}, LX/0DSi;->LIZJ()V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    iget-object v0, v7, LX/0DSi;->LJIIJ:Ljava/util/List;

    const/4 v6, 0x1

    if-nez v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v3, v4

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_0

    :cond_3
    iput-object v5, v7, LX/0DSi;->LJIIJ:Ljava/util/List;

    :cond_4
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLL:Z

    return-void
.end method

.method public LJJJJLI(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJJI()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget-object v0, v0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0DTs;->LJIIJ(Z)V

    :cond_0
    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLJLI()V

    :cond_1
    return-void
.end method

.method public LJJJJLL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget-object v2, v0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0DTs;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    iput-object v1, v2, LX/0DTs;->LLLIIIL:LX/0DTm;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DTs;->LLLZI:Z

    invoke-virtual {v2, v1}, LX/0DTs;->LJIIL(LX/0DTm;)V

    :cond_0
    return-void
.end method

.method public final LJJJJZI(Landroid/widget/ImageView$ScaleType;)Landroid/graphics/PointF;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLIL:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroid/graphics/PointF;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2

    :cond_1
    return-object v1
.end method

.method public final LJJJLZIJ()LX/0DW3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DW3;

    return-object v0
.end method

.method public final LJJJZ()LX/0Abq;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Abq;->INACTIVE:LX/0Abq;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLJLJLL:LX/0Abq;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Abq;->INACTIVE:LX/0Abq;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v0, LX/0Abq;->INACTIVE:LX/0Abq;

    return-object v0

    :cond_3
    sget-object v2, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->isMyProfile:Z

    invoke-virtual {v2, v3, v1, v0}, LX/05BW;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/0Abq;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLJLJLL:LX/0Abq;

    return-object v0
.end method

.method public LJJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJLI()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0DTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final LJJLIIIIJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    iget-boolean v0, v0, LX/0DT9;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIJ()Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLILLIL:LX/0DYe;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, v3, LX/0DYe;->LIZ:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v1, v0, :cond_1

    iget v1, v3, LX/0DYe;->LJI:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v3, LX/0DYe;->LIZIZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public LJJLIIIJJI(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    return-void
.end method

.method public LJJLIIIJJIZ(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    return-void
.end method

.method public LJJLIIIJL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJJI()Z

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget-object v0, v0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTs;->LJJIJ()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget-object v0, v2, LX/0DSu;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZ:LX/0DSp;

    invoke-virtual {v0}, LX/0DSp;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJIZL()V

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLJLI()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0DSu;->LJIJJLI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLJ(J)V

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DSy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/1Mjk;->LIZ(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    iget v1, p0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DSy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/039y;->LJI(I)V

    :cond_2
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 4

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLII:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/039y;->LLJJJIL:Ljava/lang/String;

    iput-object v3, v0, LX/039y;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object v3, v0, LX/039y;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    iget-object v1, v0, LX/0DSy;->LJFF:LX/0DJ9;

    iget-object v0, v0, LX/0DSy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/0DJ9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    iget-object v1, v2, LX/0DSy;->LJFF:LX/0DJ9;

    iget-object v0, v2, LX/0DSy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/0DJ9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v0, :cond_2

    iput-object v3, v0, LX/039y;->LLJJJIL:Ljava/lang/String;

    iput-object v3, v0, LX/039y;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object v3, v0, LX/039y;->LLJJJJLIIL:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DSy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DSy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v0, :cond_5

    iput-object v3, v0, LX/039y;->LLJJJIL:Ljava/lang/String;

    iput-object v3, v0, LX/039y;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object v3, v0, LX/039y;->LLJJJJLIIL:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public LJJLIIJ(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget-object v0, v0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0DTs;->LJJIJIIJI(Z)V

    :cond_0
    return-void
.end method

.method public final LJJLIL()Ljava/lang/Boolean;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJI:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/0zNo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    return-object v2

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    int-to-long v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    int-to-long v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public final LJJLJ(J)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLL:Landroid/widget/ImageView$ScaleType;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLL:Landroid/widget/ImageView$ScaleType;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJJIZ(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJZI(Landroid/widget/ImageView$ScaleType;)Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/05xM;->LJII:LX/05z9;

    :goto_0
    invoke-virtual {p0, v0, v2, p1, p2}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJ(LX/05xT;Landroid/graphics/PointF;J)V

    return-void

    :cond_1
    sget-object v1, LX/0zNo;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/05xM;->LJI:LX/05z5;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/05xM;->LIZLLL:LX/05yv;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/05xM;->LIZIZ:LX/05yl;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/05xM;->LJ:LX/05yy;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/05xM;->LJFF:LX/05yT;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJLJLI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0DSi;->LJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0}, LX/0DSi;->LJI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0}, LX/0DSi;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZ:LX/0DSp;

    invoke-virtual {v0}, LX/0DSp;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZ:LX/0DSp;

    invoke-virtual {v0}, LX/0DSp;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    invoke-virtual {v0}, LX/0DSu;->LJII()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJIZL()V

    return-void
.end method

.method public final LJJLL()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DUp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->getBlurHashCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0D9A;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, LX/08MU;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    iget v5, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget v2, LX/0CFY;->LIZ:I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v2, 0x800

    :goto_2
    const/4 v3, 0x1

    const/4 v1, 0x1

    if-lez v2, :cond_1

    :goto_3
    if-le v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/2addr v0, v1

    goto :goto_3

    :cond_1
    div-int/2addr v4, v1

    iput v4, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZ:I

    div-int/2addr v5, v1

    iput v5, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZI:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZ:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZI:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJIZ(Landroid/graphics/Bitmap;IIZ)V

    :cond_2
    return-void
.end method

.method public LJJZZI()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    iget-object v2, v0, LX/0BJ5;->LLJJJJJIL:LX/0DTs;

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
    return-void
.end method

.method public final LJJZZIII()V
    .locals 5

    invoke-static {}, LX/0D5u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget-boolean v0, v0, LX/0DSu;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    iput-boolean v2, v0, LX/0DSi;->LJFF:Z

    invoke-virtual {v0}, LX/0DSi;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    iput-boolean v3, v1, LX/0DSi;->LJFF:Z

    iget-boolean v0, v1, LX/0DSi;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iput-boolean v2, v1, LX/0DSi;->LJIIIIZZ:Z

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJL(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJLI(IILandroid/graphics/Bitmap;)V
    .locals 14

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0FHc;

    move/from16 v10, p2

    move v9, p1

    invoke-direct {v0, p0, v9, v10}, LX/0FHc;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v0, p0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v3}, LX/08MU;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    iget-boolean v0, v0, LX/0DT9;->LJIIIIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget v0, v6, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    if-ne v0, v9, :cond_0

    iget v0, v6, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    if-eq v0, v10, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08MU;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)Ljava/util/List;

    move-result-object v5

    iget v4, p0, LX/0D9A;->LLJJIJIIJIL:I

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    sget-object v0, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    iget v0, v6, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CNI;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->translatedUrlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget v13, p0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILjava/lang/Float;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-static {v5, v4, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v0, p3

    invoke-virtual {p0, v0, v9, v10, v3}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJIZ(Landroid/graphics/Bitmap;IIZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLZL:LX/0BUz;

    if-eqz v0, :cond_3

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->j7()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0DUp;->LL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v3}, LX/08MU;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_2
    invoke-static {v2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLZL:LX/0BUz;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9, v10, v1}, LX/0BUz;->LIZIZ(IILcom/ss/android/ugc/aweme/base/ImageUrlModel;)V

    :cond_3
    return-void
.end method

.method public final M7()Landroid/graphics/RectF;
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v3, v1, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    iget v0, v2, Landroid/graphics/RectF;->top:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, v2, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v1

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v3

    add-float/2addr v0, v1

    iput v0, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    iput v0, v2, Landroid/graphics/RectF;->right:F

    return-object v2
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PostModeDetailScope;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PhotoSlideScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public dc()Landroid/view/View$OnTouchListener;
    .locals 1

    new-instance v0, LX/1WtY;

    invoke-direct {v0, p0}, LX/1WtY;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V

    return-object v0
.end method

.method public final bridge synthetic getImageView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PostModeDetailScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PhotoSlideScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJI:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public final onClearModeEvent(LX/0AP6;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/0AP6;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/0AP6;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0D5u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    iget-boolean v0, v0, LX/08LA;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DSi;->LJFF:Z

    iget-boolean v0, v1, LX/0DSi;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DSi;->LJIIIIZZ:Z

    :cond_2
    :goto_1
    invoke-static {}, LX/0D5u;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJL()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0D9A;->LL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLZ:LX/0DTg;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0D9A;->LL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLZ:LX/0DTg;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLLZIL:LX/0DTB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DT9;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIIZI()V

    :cond_0
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJZZIII()V

    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLZZ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLZ:LX/0DTe;

    invoke-virtual {v1, v0}, LX/065W;->LIZ(LX/058g;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLZZ:Z

    :cond_1
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, LX/0D9A;->LL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLZ:LX/0DTg;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLZZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLZ:LX/0DTe;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLLZZ:Z

    :cond_0
    return-void
.end method
