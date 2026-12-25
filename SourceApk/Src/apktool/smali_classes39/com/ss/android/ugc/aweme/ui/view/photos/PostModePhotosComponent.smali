.class public Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/00KS;
.implements Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;
.implements Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;
.implements LX/049o;


# instance fields
.field public final LL:LX/1Mg3;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:LX/1Mgp;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/0BMP;

.field public LLJJJJ:LX/0Dgf;

.field public LLJJJJJIL:LX/0EhK;

.field public final LLJJJJLIIL:Landroid/view/GestureDetector;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

.field public final LLJLL:LX/08p8;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LY/ARunnableS86S0100000_37_I1;

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:LX/0AP6;

.field public LLLFZ:Landroid/graphics/RectF;

.field public LLLI:F

.field public LLLII:F

.field public LLLIIII:Landroid/graphics/drawable/ColorDrawable;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/1N7I;

.field public LLLIIL:Z

.field public LLLIILIL:LX/10P3;

.field public LLLIL:LX/1NBu;

.field public LLLILZ:Landroid/widget/ImageView;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Landroid/view/View;

.field public LLLIZZ:Ljava/lang/Integer;

.field public LLLJ:Ljava/lang/Boolean;

.field public LLLJIL:Ljava/lang/Boolean;

.field public final LLLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1N7J;",
            ">;"
        }
    .end annotation
.end field

.field public LLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLII:LX/1N5d;

.field public final LLLLIIIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DmQ;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIL:Landroid/widget/ImageView;

.field public LLLLIILL:Ljava/lang/Integer;

.field public LLLLIILLL:Ljava/lang/Boolean;

.field public LLLLIL:I

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:Landroid/graphics/drawable/Drawable;

.field public LLLLLIL:Z

.field public LLLLLILLIL:Landroid/view/View;

.field public LLLLLJIL:Landroid/animation/ValueAnimator;

.field public LLLLLJLJLL:Ljava/lang/Integer;

.field public LLLLLL:Ljava/lang/Float;

.field public LLLLLLIL:Landroid/view/ViewGroup;

.field public LLLLLLJ:I

.field public LLLLLLL:Landroid/view/ViewGroup$LayoutParams;

.field public LLLLLLLLL:Landroid/graphics/drawable/Drawable;

.field public LLLLLLLLLL:Landroid/view/View;

.field public LLLLLLLZIL:I

.field public LLLLLLZ:Landroid/view/ViewGroup;

.field public LLLLLLZZ:I

.field public LLLLLZ:Landroid/view/ViewGroup$LayoutParams;

.field public LLLLLZIL:LX/0BMP;

.field public LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLZ:Landroid/view/View;

.field public LLLLZI:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

.field public final LLLLZIL:LY/ARunnableS86S0100000_37_I1;

.field public final LLLLZLL:LX/0Djv;

.field public final LLLLZLLIL:LX/1N7A;

.field public final LLLLZLLLI:LX/02zH;

.field public LLLZ:LX/0DcR;

.field public final LLLZI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DcR;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLZIL:LY/ARunnableS86S0100000_37_I1;

.field public final LLLZL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

.field public final LLLZLL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

.field public LLLZLZ:LY/ARunnableS8S1101000_37_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Mg3;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, v1, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v6, :cond_13

    const v3, 0x7f0a5bb3

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1Mgp;

    :goto_0
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v3, 0x45c

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJ:LX/02zH;

    iget-object v12, v1, LX/1Mg3;->LJIIIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    iget-object v3, v1, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v3}, LX/0DYr;->ie()LX/08p8;

    move-result-object v7

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLL:LX/08p8;

    new-instance v4, LY/ARunnableS86S0100000_37_I1;

    const/16 v3, 0x65

    invoke-direct {v4, v0, v3}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    move-object/from16 v8, p3

    iget v3, v8, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJJLIIL:I

    iput v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJZIJLIL:I

    const/4 v9, -0x1

    iput v9, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLL:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLI:F

    iput v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLII:F

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v3, 0x458

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIIIL:LX/02zH;

    new-instance v3, LX/1N7I;

    invoke-direct {v3, v0}, LX/1N7I;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIIL:LX/1N7I;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLJL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIIIILLL:Ljava/util/List;

    iput v9, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLLZIL:I

    new-instance v4, LY/ARunnableS86S0100000_37_I1;

    const/16 v3, 0x67

    invoke-direct {v4, v0, v3}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZIL:LY/ARunnableS86S0100000_37_I1;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v4, LX/1N7W;

    invoke-direct {v4, v0}, LX/1N7W;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    new-instance v3, LX/0Djv;

    invoke-direct {v3, v9, v4}, LX/0Djv;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/0Djs;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZLL:LX/0Djv;

    new-instance v9, LX/1N7A;

    invoke-direct {v9, v0}, LX/1N7A;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZLLIL:LX/1N7A;

    const/16 v3, 0x1dc

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v3

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZLLLI:LX/02zH;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZIIL:Ljava/util/List;

    new-instance v4, LY/ARunnableS86S0100000_37_I1;

    const/16 v3, 0x66

    invoke-direct {v4, v0, v3}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZIL:LY/ARunnableS86S0100000_37_I1;

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v3, 0x45a

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v3, 0x459

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZLL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    new-instance v4, Landroid/view/GestureDetector;

    invoke-virtual {v1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJLIIL:Landroid/view/GestureDetector;

    iget-object v4, v1, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    new-instance v3, LX/1N7B;

    invoke-direct {v3, v0}, LX/1N7B;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJIJIL:LX/1N7B;

    iget-object v9, v1, LX/1Mg3;->LJIIJ:Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    if-eqz v3, :cond_0

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;->isVideoPlayFinishReported:Z

    iget-object v3, v1, LX/1Mg3;->LJIIIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v3, :cond_0

    xor-int/lit8 v4, v4, 0x1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    iput-boolean v4, v3, LX/0DId;->LIZLLL:Z

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v3, 0x45b

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LLJJIJIL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v3, LX/1N7e;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_12

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, LX/05LB;->setAllowCreateEndItem(Z)V

    :goto_1
    invoke-virtual {v5, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_1
    if-eqz v12, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->jb3(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZLL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->ib3(Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/1N7G;

    invoke-direct {v10, v0}, LX/1N7G;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    new-instance v11, LX/1N79;

    invoke-direct {v11, v0}, LX/1N79;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    iget-object v13, v1, LX/1Mg3;->LJIIJJI:Landroid/view/ViewGroup;

    new-instance v14, LX/1Mh2;

    invoke-direct {v14, v0}, LX/1Mh2;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    new-instance v15, LX/1Mgu;

    invoke-direct {v15, v0}, LX/1Mgu;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    new-instance v4, LX/1N7R;

    invoke-direct {v4, v0}, LX/1N7R;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    new-instance v17, LX/1N7i;

    invoke-direct/range {v17 .. v17}, LX/1N7i;-><init>()V

    new-instance v9, LX/0Dgf;

    const/4 v3, 0x0

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v18}, LX/0Dgf;-><init>(LX/0Dde;LX/0DaZ;Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;Landroid/view/ViewGroup;LX/0DcR;LX/0Dgl;LX/0DYr;LX/1a1R;LX/0Dgr;)V

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    new-instance v4, LX/1Mho;

    invoke-direct {v4, v0}, LX/1Mho;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    iput-object v4, v9, LX/0Dgf;->LLLIIL:LX/0Chm;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v9}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_2
    if-eqz v7, :cond_11

    invoke-interface {v7}, LX/08p8;->LJIILIIL()LX/03gQ;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08rG;

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0CJj;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v4

    const-string v8, ""

    if-nez v4, :cond_3

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v8

    :cond_4
    new-instance v11, LY/ARunnableS8S1101000_37_I1;

    const/4 v4, 0x0

    invoke-direct {v11, v3, v0, v7, v4}, LY/ARunnableS8S1101000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZLZ:LY/ARunnableS8S1101000_37_I1;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v7, :cond_5

    const-wide/16 v3, 0x1f4

    invoke-static {v7, v11, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v4, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v4, v9, v3, v10}, LX/0Dgf;->LJJJZ(Ljava/util/List;LX/0DIh;LX/08rG;)V

    :cond_6
    iget-object v3, v1, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v3, v1, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ma3()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v7

    new-instance v4, LY/AObserverS203S0100000_37_I1;

    const/16 v3, 0x4d

    invoke-direct {v4, v0, v3}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    invoke-virtual {v1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v4

    :cond_9
    new-instance v3, LX/0EhK;

    invoke-direct {v3, v4}, LX/0EhK;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJJIL:LX/0EhK;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v3}, LX/05LB;->setScroller(Landroid/widget/Scroller;)V

    :cond_a
    invoke-static {}, LX/0D8y;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v1, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-eqz v3, :cond_b

    move-object v8, v3

    :cond_b
    const-string v4, "photomode_fullpage_slides_scroll"

    const/4 v3, 0x0

    invoke-static {v4, v8, v5, v3}, LX/0DhF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/05LT;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    if-eqz v5, :cond_d

    new-instance v6, LY/ARunnableS86S0100000_37_I1;

    const/16 v3, 0x83

    invoke-direct {v6, v0, v3}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x64

    invoke-static {v5, v6, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_d
    invoke-static {}, LX/0Bor;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v5, :cond_e

    invoke-static {}, LX/0Bor;->LIZ()I

    move-result v3

    invoke-virtual {v5, v3}, LX/05LB;->setSlideAngle(I)V

    :cond_e
    iget v3, v12, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJIL:I

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Sa3(I)V

    iget v3, v12, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJIL:I

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->onPageSelected(I)V

    sget-object v7, LX/1Mfs;->LL:LX/1Mfs;

    const/4 v8, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v3, 0x9e

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    const/4 v10, 0x6

    move-object v5, v0

    move-object v6, v12

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v7, LX/1N7U;->LL:LX/1N7U;

    new-instance v4, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v3, 0x9f

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    move-object v5, v0

    move-object v6, v12

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v7, LX/1Mcz;->LL:LX/1Mcz;

    new-instance v4, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v3, 0x9a

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    move-object v5, v0

    move-object v6, v12

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v7, LX/1N66;->LL:LX/1N66;

    new-instance v4, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v3, 0x9b

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    move-object v5, v0

    move-object v6, v12

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v7, LX/1Mdg;->LL:LX/1Mdg;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v4, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v3, 0x9c

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    const/4 v10, 0x4

    move-object v5, v0

    move-object v6, v12

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v7, LX/1N7S;->LL:LX/1N7S;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v4, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v3, 0x9d

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    move-object v5, v0

    move-object v6, v12

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2}, LX/08oU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v4, LX/1N7C;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1N7C;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v5, v3, v3, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, v1, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, LX/1Mg3;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LY/AObserverS203S0100000_37_I1;

    const/16 v1, 0x35

    invoke-direct {v2, v0, v1}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_12
    if-eqz v5, :cond_1

    goto/16 :goto_1

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static LJIL()Landroid/view/animation/PathInterpolator;
    .locals 5

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ed70a3d    # 0.42f

    const/4 v2, 0x0

    const v1, 0x3f147ae1    # 0.58f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v4
.end method

.method public static LJJIII(Landroid/view/View;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1NBu;
    .locals 12

    new-instance v4, LX/1NBu;

    if-eqz p1, :cond_1

    const-wide/16 v6, 0x15e

    :goto_0
    if-eqz p1, :cond_0

    new-instance v8, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v8, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_1
    move-object/from16 v11, p4

    move-object v10, p3

    move-object v9, p2

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, LX/1NBu;-><init>(Landroid/view/View;JLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIL()Landroid/view/animation/PathInterpolator;

    move-result-object v8

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x96

    goto :goto_0
.end method

.method public static LJJIIZI(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;ZZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, v1, p2}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIIZ(ZZZ)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    return-void
.end method

.method public static LJJL(Landroid/graphics/RectF;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJLIIIJILLIZJL(Landroid/view/ViewGroup;)I
    .locals 4

    invoke-static {p0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZLLL:I

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    new-array v1, v1, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v0, v2

    if-le v1, v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public static LJJLJLI(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLILLIL:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLILLIL:Landroid/view/View;

    if-ne v0, v3, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLILLIL:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public static LJLIIIL(LX/1N7D;)V
    .locals 3

    iget-object v0, p0, LX/1N7D;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/1N7D;->LIZJ:Landroid/view/View;

    iget v0, p0, LX/1N7D;->LIZLLL:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1N7D;->LIZJ:Landroid/view/View;

    iget v0, p0, LX/1N7D;->LJ:F

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, p0, LX/1N7D;->LIZJ:Landroid/view/View;

    iget v0, p0, LX/1N7D;->LJFF:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/1N7D;->LIZJ:Landroid/view/View;

    iget v0, p0, LX/1N7D;->LJI:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v1, p0, LX/1N7D;->LIZJ:Landroid/view/View;

    iget v0, p0, LX/1N7D;->LJII:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v1, p0, LX/1N7D;->LIZJ:Landroid/view/View;

    iget v0, p0, LX/1N7D;->LJIIIIZZ:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LX/1N7D;->LIZJ:Landroid/view/View;

    iget v0, p0, LX/1N7D;->LJIIIZ:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v2, p0, LX/1N7D;->LIZJ:Landroid/view/View;

    iget v1, p0, LX/1N7D;->LJIIJ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLF(LX/1N7D;F)V

    return-void
.end method

.method public static LLF(LX/1N7D;F)V
    .locals 2

    iget-object v0, p0, LX/1N7D;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LLFZ()Z
    .locals 3

    invoke-static {}, LX/1N7c;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1N7f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1N7g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static LLILLL(Landroid/view/View;Landroid/graphics/RectF;[IFF)V
    .locals 3

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    aget v0, p2, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->ie(Landroid/view/View;F)V

    iget v1, p1, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x1

    aget v0, p2, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->oe(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    div-float/2addr v1, p3

    invoke-static {p0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1

    move v2, v1

    :cond_1
    div-float/2addr v2, p4

    invoke-static {p0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final AI1(LX/1At1;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJJ()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ci(LX/0DcR;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public final ES1()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FL2(LX/1N7v;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZ:LX/0DcR;

    return-void
.end method

.method public final JY(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Mgp;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public final KE2(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->Xe2()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->ur0(I)V

    :cond_2
    return-void
.end method

.method public final LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/widget/ImageView;LX/1N7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 26

    move-object/from16 v5, p3

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, p4

    move-object/from16 v15, p1

    move-object/from16 v14, p0

    if-nez v5, :cond_1

    iget-object v0, v6, LX/1N7D;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0, v15, v10}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIJJ(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Z)Landroid/widget/ImageView;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    return v10

    :cond_1
    iget-object v0, v6, LX/1N7D;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v0, v6, LX/1N7D;->LIZJ:Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIL:LX/1NBu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1NBu;->LIZ()V

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v8, 0x2

    new-array v7, v8, [I

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget-object v0, LX/1N7h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v11

    :cond_5
    const/4 v12, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_8

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v4, v0

    :goto_1
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v3, v0

    :cond_6
    :goto_2
    iget-object v1, v6, LX/1N7D;->LIZJ:Landroid/view/View;

    iget v0, v6, LX/1N7D;->LIZLLL:F

    if-eqz v1, :cond_7

    invoke-virtual {v1, v8, v11}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static {v1, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_7
    invoke-static {v6, v9}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLF(LX/1N7D;F)V

    invoke-static {v5, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-static {v10, v5}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    invoke-static {v5, v15, v7, v4, v3}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLILLL(Landroid/view/View;Landroid/graphics/RectF;[IFF)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v13, LX/1N7F;

    move/from16 v21, p7

    move-object/from16 v25, p6

    move-object/from16 v16, p2

    move/from16 v20, v3

    move/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move/from16 v19, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v25}, LX/1N7F;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/widget/ImageView;[IFFZFLandroid/view/View;LX/1N7D;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS145S0400000_37_I1;

    const/16 v20, 0x12

    move-object v15, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS145S0400000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;LX/03KJ;LX/1N7D;Landroid/widget/ImageView;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS25S0600000_37_I1;

    const/16 v22, 0x1

    move-object/from16 v21, p5

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v25

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS25S0600000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;LX/03KJ;LX/1N7D;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v3, p8

    invoke-static {v5, v3, v13, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIII(Landroid/view/View;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1NBu;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIL:LX/1NBu;

    invoke-virtual {v0}, LX/1NBu;->LIZJ()V

    return v12

    :cond_8
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpg-float v0, v4, v2

    if-gez v0, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_9
    if-eqz v3, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v0, v3, v2

    if-gez v0, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_b
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public final LIZIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/1N7D;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/RectF;",
            "LX/1N7D;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v4, p1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJL(Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v1, p2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJL(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v10, p3

    iget-object v7, v10, LX/1N7D;->LIZJ:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIL:LX/1NBu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1NBu;->LIZ()V

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    iget v12, v10, LX/1N7D;->LJI:F

    mul-float/2addr v12, v3

    iget v13, v10, LX/1N7D;->LJII:F

    mul-float/2addr v13, v2

    iget v9, v10, LX/1N7D;->LJ:F

    iget v0, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v9, v0

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v0

    iget v11, v10, LX/1N7D;->LJFF:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v11, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v0

    const/4 v4, 0x2

    new-array v5, v4, [I

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget v2, v1, Landroid/graphics/RectF;->left:F

    aget v0, v5, v6

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/4 v3, 0x1

    aget v0, v5, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v7, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v7, v9}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v7, v11}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v7, v12}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v7, v13}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget v0, v10, LX/1N7D;->LIZLLL:F

    invoke-static {v7, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v6, LX/1N7H;

    move-object/from16 v14, p5

    invoke-direct/range {v6 .. v14}, LX/1N7H;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;FLX/1N7D;FFFLkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v8, v2, v10, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;LX/03KJ;LX/1N7D;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS60S0500000_37_I1;

    const/16 v21, 0x2

    move-object/from16 v20, p6

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS60S0500000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;LX/03KJ;LX/1N7D;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v0, p4

    invoke-static {v7, v0, v6, v1, v15}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIII(Landroid/view/View;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1NBu;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIL:LX/1NBu;

    invoke-virtual {v0}, LX/1NBu;->LIZJ()V

    return v3

    :cond_3
    return v6
.end method

.method public final LJFF(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/1N7D;Landroid/widget/ImageView;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v9, p7

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p8

    move/from16 v11, p6

    move/from16 v10, p5

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    if-nez v6, :cond_1

    iget-object v0, v7, LX/1N7D;->LIZ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LIZIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/1N7D;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/widget/ImageView;LX/1N7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    invoke-virtual/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/widget/ImageView;LX/1N7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LIZIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/1N7D;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIL:LX/1NBu;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1NBu;->LIZ()V

    :cond_4
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLIIIL(LX/1N7D;)V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    iget-object v2, v7, LX/1N7D;->LIZJ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v3, v14, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;LX/03KJ;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS145S0400000_37_I1;

    const/16 v17, 0x13

    move-object v13, v3

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS145S0400000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;LX/03KJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v11, v9, v1, v12}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIII(Landroid/view/View;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1NBu;

    move-result-object v0

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIL:LX/1NBu;

    invoke-virtual {v0}, LX/1NBu;->LIZJ()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 7

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLIIIJILLIZJL(Landroid/view/ViewGroup;)I

    move-result v6

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const v0, 0x7f0a5b45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f0a5b4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    const v0, 0x7f0a5b44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    add-int/2addr v3, v6

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, v3, :cond_2

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {}, LX/1N7c;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1N7f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1N7g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    const-string v0, "homepage_explore"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final LJIIL()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v4, v0, LX/1Mg3;->LJIIZILJ:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, v4}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIFFJFJJ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILLIIL()LX/1N7D;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLJL()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v9

    if-nez v9, :cond_0

    return-object v8

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLILLLLZI()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v10

    if-eqz v10, :cond_5

    if-eqz v0, :cond_b

    :try_start_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    new-instance v0, LX/1N7V;

    invoke-direct {v0, v1}, LX/1N7V;-><init>(Landroid/view/ViewGroup;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/1N7V;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    move-object v1, v3

    check-cast v1, LX/1N7Q;

    invoke-virtual {v1}, LX/1N7Q;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1N7Q;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v8

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v8, v1

    :cond_4
    check-cast v8, Landroid/graphics/Bitmap;

    goto/16 :goto_4

    :cond_5
    iget-object v1, v2, LX/0D9A;->LL:Landroid/view/View;

    const v0, 0x7f0a7a3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_6

    return-object v8

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIJ()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    if-lez v3, :cond_b

    if-lez v5, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {v10, v6}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    int-to-float v0, v3

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v3, 0x1

    if-ge v4, v3, :cond_7

    const/4 v4, 0x1

    :cond_7
    int-to-float v0, v5

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v1, v3, :cond_8

    const/4 v1, 0x1

    :cond_8
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v0, 0x0

    aget v0, v6, v0

    int-to-float v4, v0

    iget v0, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v0

    aget v0, v6, v3

    int-to-float v3, v0

    iget v0, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    move-object v8, v0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v8, v1

    :cond_a
    check-cast v8, Landroid/graphics/Bitmap;

    :cond_b
    :goto_4
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    move-result v15

    invoke-virtual {v10}, Landroid/view/View;->getPivotX()F

    move-result v16

    invoke-virtual {v10}, Landroid/view/View;->getPivotY()F

    move-result v17

    invoke-virtual {v10}, Landroid/view/View;->getLayerType()I

    move-result v18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJL()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v7, LX/1N7D;

    move-object/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/1N7D;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/view/View;FFFFFFFILjava/util/List;)V

    return-object v7

    :cond_d
    return-object v8
.end method

.method public final LJIIZILJ(Z)V
    .locals 18

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v5, v0, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    if-nez v5, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIILLIIL()LX/1N7D;

    move-result-object v14

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v14, :cond_e

    const/4 v11, 0x1

    invoke-virtual {v13, v14}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLIIJ(LX/1N7D;)Landroid/widget/ImageView;

    move-result-object v15

    :goto_1
    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v6, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    :goto_2
    iput-object v1, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :goto_3
    iput v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLJ:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLL:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d19ac

    invoke-static {v0, v1, v5, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/10P3;

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v11, :cond_b

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLLLL:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_a

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v3, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLIL:Landroid/view/ViewGroup;

    const/4 v8, 0x4

    if-eqz v3, :cond_6

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLL:Landroid/view/ViewGroup$LayoutParams;

    instance-of v0, v10, LX/00DJ;

    if-eqz v0, :cond_6

    check-cast v10, LX/00DJ;

    if-eqz v10, :cond_6

    new-instance v9, Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v9, v8}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v10}, LX/00DJ;-><init>(LX/00DJ;)V

    iget v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLJ:I

    invoke-virtual {v3, v9, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLLLLL:Landroid/view/View;

    const v0, 0x7f0a358c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_5
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_6

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_6

    iget v1, v2, LX/00DJ;->topToBottom:I

    const v0, 0x7f0a5bb3

    if-ne v1, v0, :cond_6

    iput v1, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLLZIL:I

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->topToBottom:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v4}, LX/10P3;->setOutsideSwipeTarget(Landroid/view/ViewGroup;)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v6, v6}, LX/00DJ;-><init>(II)V

    iput v6, v0, LX/00DJ;->topToTop:I

    iput v6, v0, LX/00DJ;->bottomToBottom:I

    iput v6, v0, LX/00DJ;->startToStart:I

    iput v6, v0, LX/00DJ;->endToEnd:I

    invoke-virtual {v5, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIIJJI()Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v12}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_7
    iput-object v12, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    invoke-virtual {v12, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_11

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    const/4 v0, 0x6

    new-array v3, v0, [Landroid/view/View;

    const v0, 0x7f0a0db1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v3, v6

    const v0, 0x7f0a1865

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v3, v7

    const v0, 0x7f0a35b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f0a35b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJ()Landroid/view/ViewGroup;

    move-result-object v0

    aput-object v0, v3, v8

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    const v0, 0x7f0a63d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_6
    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_5

    :cond_b
    const/16 v0, 0xff

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v1, v2

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x0

    move-object v15, v2

    goto/16 :goto_1

    :cond_f
    move-object v14, v2

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIILII(Landroid/view/View;)V

    goto :goto_8

    :cond_11
    const/16 v10, 0x8

    if-eqz v9, :cond_14

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v8, v0, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "group_176"

    const-string v0, "id"

    invoke-static {v7, v1, v0, v3}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZLLLI:Landroid/view/View;

    if-eq v0, v1, :cond_12

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZLLLI:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIZZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLJ:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLJIL:Ljava/lang/Boolean;

    :cond_12
    invoke-static {v10, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_13
    new-instance v0, LX/1KUL;

    invoke-direct {v0, v13}, LX/1KUL;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/10P3;->setShouldHandleBlankTap(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1a5

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    invoke-virtual {v12, v1}, LX/10P3;->setOnBlankTapConfirmed(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIIIZ()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v7, v0, LX/1Mg3;->LJIIZILJ:Landroid/view/ViewGroup;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_15

    new-array v3, v2, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v2, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iput-object v8, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLZ:Landroid/view/ViewGroup;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iput v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLZZ:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZ:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v7, v8}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x1

    aget v3, v3, v0

    aget v0, v1, v0

    sub-int/2addr v3, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v12, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    const v3, 0x7f0a5b4a

    const v5, 0x7f0a5b45

    if-eqz v9, :cond_19

    new-array v2, v2, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_9

    :cond_17
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_18

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_18
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    :cond_19
    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Landroid/view/View;->bringToFront()V

    :cond_1a
    const v0, 0x7f0a5b4c

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0BMP;

    if-eqz v8, :cond_24

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJLIIL()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0BMP;->setTotalNum(I)V

    invoke-virtual {v4}, LX/05LB;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, LX/0BMP;->setCurrentNum(I)V

    :goto_a
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJLIIL()I

    move-result v0

    if-gt v0, v1, :cond_23

    if-eqz v8, :cond_1b

    invoke-static {v8, v10}, LX/00fM;->f1(LX/0BMP;I)V

    :goto_b
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1b

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1b

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    iput-object v8, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZIL:LX/0BMP;

    invoke-virtual {v12, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v13, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1c
    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08MU;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v5, :cond_1d

    invoke-static {v10, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1d
    :goto_c
    const v0, 0x7f0a5b4b

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v1, :cond_1e

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLZI:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLL:Z

    :cond_1e
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLILLIZIL()V

    const v0, 0x7f0a5b44

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1N5d;

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v6}, LX/1N5d;->setUseDarkColor(Z)V

    :cond_1f
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJLIIL()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_20

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v10, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_20
    iput-object v3, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLII:LX/1N5d;

    if-eqz v3, :cond_25

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x7f0a30c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DmQ;

    invoke-virtual {v1, v3}, LX/0DmQ;->LIZJ(LX/0DmQ;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIIIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    const/4 v0, 0x0

    goto :goto_d

    :cond_22
    if-eqz v5, :cond_1d

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, v13, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_c

    :cond_23
    if-eqz v8, :cond_1b

    goto/16 :goto_b

    :cond_24
    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_25
    const v0, 0x7f0a5b4d

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLFZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_35

    if-eqz v9, :cond_26

    invoke-static {v10, v9}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v9, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_26
    const/4 v0, 0x0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIIL:Landroid/widget/ImageView;

    :goto_f
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIIIZ()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_27

    if-nez v11, :cond_27

    const/4 v0, 0x7

    invoke-static {v13, v6, v6, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIIZI(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;ZZI)V

    :cond_27
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIIJJI()Z

    move-result v9

    const-wide/16 v0, 0x96

    if-eqz v9, :cond_2d

    if-eqz v11, :cond_2a

    const/4 v0, 0x1

    invoke-virtual {v13, v2, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLLLLLL(FZ)V

    :cond_28
    :goto_10
    if-eqz v14, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZJ:Z

    new-instance v11, LY/ARunnableS13S0500000_37_I1;

    const/16 v17, 0x1

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v17}, LY/ARunnableS13S0500000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :goto_11
    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x147

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    invoke-virtual {v4, v1}, LX/1Mgp;->setOnFirstPageSwipeOutIntercept(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_29
    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_11

    :cond_2a
    const/4 v3, 0x1

    invoke-virtual {v13, v2, v3}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLLLLLL(FZ)V

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-eqz v9, :cond_28

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v8, v2, LX/1Mg3;->LJIIZILJ:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIL()Landroid/view/animation/PathInterpolator;

    move-result-object v7

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_12
    if-ge v6, v5, :cond_28

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v13, v3, v8}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIFFJFJJ(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2b
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    const-wide/16 v2, 0x0

    invoke-virtual {v10, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2c
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_2d
    if-eqz v7, :cond_2e

    invoke-static {v7, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2e
    if-eqz v5, :cond_2f

    invoke-static {v5, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2f
    if-eqz v3, :cond_30

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_30
    if-eqz v8, :cond_31

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_31
    if-eqz v7, :cond_32

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_32

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_32
    if-eqz v5, :cond_33

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    if-eqz v5, :cond_33

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_33
    if-eqz v3, :cond_34

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_34

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_34
    if-eqz v8, :cond_28

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_28

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_10

    :cond_35
    const/4 v0, 0x0

    if-eqz v9, :cond_37

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/0DJF;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v6, v9}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-static {v9, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v9, v0}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :goto_13
    iput-object v9, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIIL:Landroid/widget/ImageView;

    goto/16 :goto_f

    :cond_36
    invoke-static {v10, v9}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v9, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    goto :goto_13

    :cond_37
    move-object v9, v0

    goto :goto_13
.end method

.method public final LJIJJ(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Z)Landroid/widget/ImageView;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    if-nez v4, :cond_2

    return-object v6

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZ:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLJ(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-ge v2, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v2, v0, :cond_4

    move v2, v0

    :cond_4
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v1, v3, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_6

    move v1, v0

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v2, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_a

    :cond_7
    :try_start_0
    invoke-static {p1, v2, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p1, v6

    :cond_8
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_a

    :cond_9
    move-object v1, v6

    :goto_2
    if-nez v1, :cond_b

    return-object v6

    :cond_a
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_b
    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setPivotY(F)V

    const/4 v2, 0x2

    invoke-virtual {v5, v2, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationZ(F)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v1, v3, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v3, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-direct {v8, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    const/4 v7, 0x0

    if-eq v4, v0, :cond_17

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_3
    if-ltz v1, :cond_16

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gt v1, v0, :cond_16

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_15

    invoke-virtual {v4, v5, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZ:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    :cond_e
    if-eqz v6, :cond_12

    new-array v2, v2, [I

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget v1, p2, Landroid/graphics/RectF;->left:F

    aget v0, v2, v7

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v5, v1}, LX/00fM;->ie(Landroid/view/View;F)V

    iget v1, p2, Landroid/graphics/RectF;->top:F

    aget v0, v2, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v5, v1}, LX/00fM;->oe(Landroid/view/View;F)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v1, v3, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v0, v3, :cond_10

    move v3, v0

    :cond_10
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_11

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_12

    :cond_11
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-ne v4, v0, :cond_13

    if-eqz p3, :cond_14

    :cond_13
    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    :cond_14
    return-object v5

    :cond_15
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_18

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :goto_6
    if-ltz v0, :cond_19

    add-int/lit8 v1, v0, 0x1

    goto :goto_3

    :cond_18
    const/4 v0, -0x1

    goto :goto_6

    :cond_19
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final LJJIIJZLJL()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    instance-of v1, v4, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLILLIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v3, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    return-object v3

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    new-instance v3, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLILLIL:Landroid/view/View;

    return-object v3

    :cond_2
    return-object v0
.end method

.method public final LJJIIZ(ZZZ)V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v3, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLJI:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIILL:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIL:I

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLILI:Z

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLJ:Z

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIILLL:Ljava/lang/Boolean;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLJI:Z

    :cond_1
    invoke-static {v3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v2

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v3, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {v2, v6}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLL:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLIL:Z

    :cond_2
    const-wide/16 v0, 0x96

    if-eqz p3, :cond_8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJZL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIIJZLJL()Landroid/view/View;

    :goto_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v3, v2, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    const v2, 0x7f0a63d6

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJLJLL:Ljava/lang/Integer;

    if-nez v2, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJLJLL:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLL:Ljava/lang/Float;

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJLJLL:Ljava/lang/Integer;

    if-eqz p1, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIL()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v7, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    :goto_4
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    return-void

    :cond_7
    const/16 v0, 0x8

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLL:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v7, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIIJZLJL()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJZL()V

    goto/16 :goto_3

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    const/4 v2, 0x2

    new-array v3, v2, [F

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v2

    aput v2, v3, v6

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v3, v5

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIL()Landroid/view/animation/PathInterpolator;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LY/AUListenerS227S0100000_17_I1;

    const/16 v2, 0x2e

    invoke-direct {v3, v7, v2}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/ALAdapterS5S0210000_37_I1;

    const/4 v2, 0x1

    invoke-direct {v3, p0, v7, v2}, LY/ALAdapterS5S0210000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;Landroid/view/View;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJIL:Landroid/animation/ValueAnimator;

    goto/16 :goto_3

    :cond_b
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLJLI(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJZL()V

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Z)V
    .locals 43

    move-object/from16 v2, p2

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    move-object/from16 v26, p1

    if-nez v2, :cond_0

    move-object/from16 v2, v26

    :cond_0
    const-string v0, "graphic_detail"

    invoke-static {v1, v2, v0}, LX/0l2w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-eqz v2, :cond_7

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLL()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZ:Landroid/view/View;

    :cond_1
    :goto_0
    iget-boolean v2, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIL:Z

    const/16 v20, 0x0

    if-eqz v2, :cond_2

    iput-boolean v1, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIL:Z

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v24

    const-string v27, "graphic_detail"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v28

    invoke-static/range {v24 .. v24}, LX/0Gf9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v22

    const/16 v29, 0x1

    const/16 v31, 0x1

    move/from16 v21, v1

    move-object/from16 v25, v6

    move/from16 v30, v29

    invoke-static/range {v20 .. v30}, LX/0Gf9;->LJFF(FIJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    sget-wide v3, LX/0Gf9;->LJIIJ:J

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    if-lez v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v2, LX/0Gf9;->LJIIJ:J

    invoke-static {v4, v5, v2, v3}, LX/0Gf9;->LIZJ(JJ)J

    move-result-wide v39

    :goto_1
    move-object/from16 v32, v6

    move-object/from16 v33, v26

    move-object/from16 v34, v24

    move-wide/from16 v35, v22

    move/from16 v37, v20

    move/from16 v38, v1

    move/from16 v41, v31

    move-object/from16 v42, v27

    invoke-static/range {v31 .. v42}, LX/0Gf9;->LJII(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JFIJZLjava/lang/String;)V

    sput v20, LX/0Gf9;->LJIIIIZZ:F

    sput v1, LX/0Gf9;->LJIIIZ:I

    sput-wide v7, LX/0Gf9;->LJIIJ:J

    :cond_2
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-eqz v2, :cond_1f

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-nez v10, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLL()V

    :cond_3
    return-void

    :cond_4
    iget-object v6, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLIL:Landroid/view/ViewGroup;

    if-nez v6, :cond_5

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLL()V

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLILLLLZI(Z)V

    return-void

    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v4, v2, :cond_9

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZJ:Z

    if-nez v0, :cond_3

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLILLLLZI(Z)V

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJI(Landroid/view/ViewGroup;)V

    return-void

    :cond_6
    const-wide/16 v39, 0x0

    goto :goto_1

    :cond_7
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    invoke-static {v4, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_8
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    goto/16 :goto_0

    :cond_9
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    const/4 v4, 0x1

    if-eqz v1, :cond_1b

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLL:Z

    if-ne v1, v4, :cond_1b

    const/4 v5, 0x1

    :goto_2
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v1, v1, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Pa3(Z)V

    if-eqz v5, :cond_1a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->getPlayerManager()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/03Pk;->LJJLIIIJL()V

    :cond_a
    :goto_3
    if-eqz p3, :cond_18

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIILLIIL()LX/1N7D;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v11, v14}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLIIJ(LX/1N7D;)Landroid/widget/ImageView;

    move-result-object v15

    :goto_4
    iget v7, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLI:F

    iput v3, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLI:F

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZ:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v20

    :cond_b
    iget v5, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLII:F

    iput v3, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLII:F

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJZZIII()I

    move-result v8

    const/high16 v1, -0x1000000

    invoke-static {v5, v8, v1}, LX/00eu;->LJI(FII)I

    move-result v12

    if-eqz v14, :cond_c

    iput-boolean v4, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZJ:Z

    iget-object v1, v14, LX/1N7D;->LIZJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_c
    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v9, v1, LX/1Mg3;->LJIIZILJ:Landroid/view/ViewGroup;

    if-eqz v9, :cond_f

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v8, :cond_f

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZ:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v4, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    invoke-static {v9, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_d
    iget v3, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLZZ:I

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v3, v1, :cond_e

    move v3, v1

    :cond_e
    invoke-virtual {v8, v9, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLZ:Landroid/view/ViewGroup;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZ:Landroid/view/ViewGroup$LayoutParams;

    :cond_f
    invoke-virtual {v2, v0}, LX/10P3;->setShouldHandleBlankTap(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/10P3;->setOnBlankTapConfirmed(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/10P3;->setOutsideSwipeTarget(Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v10, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLL:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLLLLL:Landroid/view/View;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    check-cast v3, Landroid/view/ViewGroup;

    :goto_5
    iget v8, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLLZIL:I

    const/4 v1, -0x1

    if-eq v8, v1, :cond_12

    if-eqz v3, :cond_16

    const v1, 0x7f0a358c

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_10
    :goto_6
    instance-of v1, v0, LX/00DJ;

    if-eqz v1, :cond_15

    check-cast v0, LX/00DJ;

    if-eqz v0, :cond_15

    iget v9, v0, LX/00DJ;->topToBottom:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v9, v1, :cond_11

    iget v1, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLLZIL:I

    iput v1, v0, LX/00DJ;->topToBottom:I

    invoke-static {v8, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    const/4 v0, -0x1

    :goto_7
    iput v0, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLLZIL:I

    :cond_12
    if-eqz v3, :cond_13

    invoke-static {v4, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_13
    const/4 v0, 0x0

    :cond_14
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLLLLL:Landroid/view/View;

    iget v0, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLJ:I

    invoke-virtual {v6, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLII:LX/1N5d;

    if-eqz v3, :cond_1d

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIIIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    iget-object v0, v0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const/4 v0, -0x1

    goto :goto_7

    :cond_16
    move-object v8, v0

    goto :goto_6

    :cond_17
    move-object v3, v0

    goto :goto_5

    :cond_18
    move-object v14, v0

    :cond_19
    move-object v15, v0

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->getPlayerManager()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    goto/16 :goto_3

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1c
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIIIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1d
    if-eqz v14, :cond_1e

    new-instance v9, LX/1N7E;

    move-object/from16 v13, p4

    move/from16 v16, p5

    move/from16 v19, v7

    move/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v20}, LX/1N7E;-><init>(LX/1Mgp;Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;ILandroid/graphics/RectF;LX/1N7D;Landroid/widget/ImageView;ZLX/10P3;FFF)V

    invoke-static {v10, v9}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_1e
    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLILLLLZI(Z)V

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJI(Landroid/view/ViewGroup;)V

    return-void

    :cond_1f
    const/4 v1, 0x0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    if-eqz v0, :cond_20

    iput-boolean v1, v11, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLJJL()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLI()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLIIL()V

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLILLLLZI(Z)V

    return-void

    :cond_20
    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLILLLLZI(Z)V

    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 14

    const-string v1, "tap_blank_area"

    move-object v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1N7N;->OTHER_EXIT:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v4

    :goto_0
    new-instance v2, LX/0AP6;

    const/4 v3, 0x0

    move-object v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v7, "graphic_detail"

    invoke-direct/range {v2 .. v7}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZJ:Z

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-nez v0, :cond_0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x0

    move-object v9, v5

    move-object v12, v10

    move v13, v3

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIJ(Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1N7N;->CLICK_EXIT:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v4

    goto :goto_0
.end method

.method public final LJJJI(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLL()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {p1, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLII:LX/1N5d;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZIL:LX/0BMP;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLIIL()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLIL:Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLL:Landroid/view/ViewGroup$LayoutParams;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLLLLL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1Mgp;->setOnFirstPageSwipeOutIntercept(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLJJL()V

    return-void
.end method

.method public final LJJJIL()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v2, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-static {v2}, LX/07B1;->LIZ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, 0x7f0a4de6

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJJJJI()Landroid/graphics/RectF;
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLJL()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v7, :cond_0

    return-object v10

    :cond_0
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    if-eqz v0, :cond_1

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    :goto_0
    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LJLILLLLZI()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZZIL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_2

    new-array v1, v5, [I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v9

    int-to-float v6, v0

    aget v0, v1, v3

    int-to-float v4, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v6

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-direct {v2, v6, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJL(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    move-object v1, v10

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->M7()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJL(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/0D9A;->LL:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a7a3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v0, v3, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v0, v3, :cond_6

    new-array v1, v5, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v9

    int-to-float v6, v0

    aget v0, v1, v3

    int-to-float v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->ES1()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-lez v1, :cond_5

    if-lez v0, :cond_5

    int-to-float v3, v1

    div-float v1, v7, v3

    int-to-float v2, v0

    div-float v0, v4, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    mul-float/2addr v2, v0

    sub-float/2addr v7, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    add-float/2addr v6, v7

    sub-float/2addr v4, v2

    div-float/2addr v4, v0

    add-float/2addr v5, v4

    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr v3, v6

    add-float/2addr v2, v5

    invoke-direct {v1, v6, v5, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJL(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    return-object v10

    :cond_5
    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr v7, v6

    add-float/2addr v4, v5

    invoke-direct {v1, v6, v5, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJL(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    return-object v10
.end method

.method public final LJJJJJ()LX/0DGf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGf;

    return-object v0
.end method

.method public final LJJJJLI()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final LJJJLIIL()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public final LJJJLZIJ(LX/00KS;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final LJJJZ(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIIJJI()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-nez v0, :cond_1

    return v6

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    return v6

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_3

    return v6

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLIIIJLJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    const/4 v1, 0x1

    if-eqz v3, :cond_6

    const/4 v0, 0x6

    new-array v2, v0, [Landroid/view/View;

    const v0, 0x7f0a5b45

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f0a5b4a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f0a5b4c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f0a5b44

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x7f0a5b4d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return v6

    :cond_6
    const/4 v6, 0x1

    return v6
.end method

.method public final LJJLIIIJLJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    const/4 v0, 0x0

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v0, 0x1

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v3
.end method

.method public final LJJLIIJ(LX/1N7D;)Landroid/widget/ImageView;
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/1N7D;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/1N7D;->LIZIZ:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIJJ(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Z)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1N7D;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLJ(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-static {p1, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZ:Landroid/widget/ImageView;

    if-ne v0, p1, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZ:Landroid/widget/ImageView;

    :cond_2
    return-void
.end method

.method public final LJJLL()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZ:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZ:Landroid/view/View;

    return-void
.end method

.method public final LJJZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1MY5;->LIZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v4, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v3, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "image_index"

    iget v0, p2, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJIL:I

    :goto_0
    const-string v0, "last_seen_position"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "first_image_load"

    invoke-static {v4, v3, v0, p1, v2}, LX/1MY5;->LIZIZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final LJJZZIII()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/View;

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_2
    const/high16 v0, -0x1000000

    return v0
.end method

.method public final LJLI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZLLLI:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZLLLI:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIZZ:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLJ:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJLIIL()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLJL:Ljava/util/List;

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1N7J;

    iget-object v1, v2, LX/1N7J;->LIZ:Landroid/view/View;

    iget-boolean v0, v2, LX/1N7J;->LIZIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v2, LX/1N7J;->LIZ:Landroid/view/View;

    iget-boolean v0, v2, LX/1N7J;->LIZJ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v1, v2, LX/1N7J;->LIZ:Landroid/view/View;

    iget-boolean v0, v2, LX/1N7J;->LIZLLL:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v2, LX/1N7J;->LIZ:Landroid/view/View;

    iget-boolean v0, v2, LX/1N7J;->LJ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v2, LX/1N7J;->LIZ:Landroid/view/View;

    iget v0, v2, LX/1N7J;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final LJLILLLLZI(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLL:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a63d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJLJLL:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLL:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    if-eqz p1, :cond_3

    if-nez v3, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIL()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final LJLJJL()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v5, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIILL:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIILLL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLJI:Z

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v2

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v5, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLJ:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILJJIL()V

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLILI:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJI(Z)V

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLILI:Z

    if-eqz v0, :cond_8

    or-int/lit8 v0, v2, 0x10

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIILLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0x2000

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_4
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIILL:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIILLL:Ljava/lang/Boolean;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJIL:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLL:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLIL:Z

    :cond_6
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLJLI(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    return-void

    :cond_7
    and-int/lit16 v0, v0, -0x2001

    goto :goto_2

    :cond_8
    and-int/lit8 v0, v2, -0x11

    goto :goto_1

    :cond_9
    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    goto :goto_0
.end method

.method public final LJLJJLL()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLLL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLLIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08w9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLFII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLLL:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-nez v6, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIL()V

    return-void

    :cond_2
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    sget-object v1, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v1, v0}, LX/0D6m;->LIZJ(LX/0D6m;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)J

    move-result-wide v3

    const-wide/16 v0, 0x12c

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x50

    add-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0xc8

    :cond_3
    invoke-static {v6, v5, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJLJL()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJLJ(Z)V
    .locals 13

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-nez v11, :cond_0

    return-void

    :cond_0
    const/4 v12, 0x0

    if-eqz p1, :cond_6

    const/4 v10, 0x0

    :goto_0
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJLIIL()I

    move-result v0

    const/4 v8, 0x1

    if-gt v0, v8, :cond_1

    const/4 v12, 0x1

    :cond_1
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLII:LX/1N5d;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZIL:LX/0BMP;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v5, v0, LX/1Mg3;->LJIIZILJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a5b4a

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a5b4d

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v8, v2, :cond_7

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_3

    instance-of v0, v1, LX/0DV0;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLFZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v1, v3, :cond_3

    :cond_2
    if-eq v1, v5, :cond_3

    if-eqz p1, :cond_5

    if-eqz v12, :cond_4

    if-eq v1, v7, :cond_3

    if-ne v1, v6, :cond_4

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ne v1, v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08MU;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v10, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_6
    const/16 v10, 0x8

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final LJLLLL(I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final LJLLLLLL(FZ)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v4, v0, LX/1Mg3;->LJIIZILJ:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1, v4}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIFFJFJJ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    invoke-static {v1, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJLZ(III)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIII:Landroid/graphics/drawable/ColorDrawable;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIII:Landroid/graphics/drawable/ColorDrawable;

    :cond_1
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v2, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public final LJZL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LLFFF(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_0

    iget p1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJIL:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/05LB;->LJZ(IZ)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJIL:LX/0BMP;

    if-eqz v1, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0BMP;->setCurrentNum(I)V

    :cond_2
    sget-object v0, LX/0Bkb;->LIZIZ:LX/0Bkb;

    invoke-virtual {v0, p1}, LX/0Bkb;->LJIIIZ(I)V

    return-void
.end method

.method public final LLFII()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJIIIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v2, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enableAnimSimple:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    invoke-static {v2}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/1BTk;->LJ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v0}, LX/0DYr;->f62()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Jg6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/1BTk;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method

.method public final LLIFFJFJJ(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZ:Landroid/widget/ImageView;

    if-eq p1, v0, :cond_0

    instance-of v0, p1, LX/0DV0;

    if-nez v0, :cond_0

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIII()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-static {}, LX/1NB9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f112431

    :goto_0
    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    invoke-static {}, LX/1NB9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f112430

    goto :goto_0

    :cond_1
    const v0, 0x7f112441

    goto :goto_0
.end method

.method public final LLIIIL()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v5, v0, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    if-nez v5, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-direct {v2, v3, v1, v0, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f112641

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v7, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x7f04115f

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/05Lu;->LIZJ()LX/05Yp;

    move-result-object v0

    invoke-static {v2, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v3, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, LX/00DJ;-><init>(II)V

    iput v6, v3, LX/00DJ;->bottomToBottom:I

    iput v6, v3, LX/00DJ;->startToStart:I

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLIIIJILLIZJL(Landroid/view/ViewGroup;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LLIIIZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJIL()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LLIILII(Landroid/view/View;)V
    .locals 11

    move-object v5, p1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-ne v5, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLJL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLJL:Ljava/util/List;

    new-instance v4, LX/1N7J;

    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->isLongClickable()Z

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->isFocusable()Z

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v10

    invoke-direct/range {v4 .. v10}, LX/1N7J;-><init>(Landroid/view/View;ZZZZI)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_7

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIILII(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N7J;

    iget-object v0, v0, LX/1N7J;->LIZ:Landroid/view/View;

    if-ne v0, v5, :cond_6

    return-void

    :cond_7
    return-void
.end method

.method public final LLIIZ(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLJL()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0D9A;->LL:Landroid/view/View;

    const v0, 0x7f0a7a3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0BJ5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BJ5;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJZZI()V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0BJ5;->LJIIL()V

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LLIL()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1N7u;->LJIILIIL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/04o0;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/039i;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v4, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x21e

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v2, v1, v3, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    const-string v0, "post_mode_detail_configuration"

    invoke-static {v1, v0}, LX/07YM;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/07YO;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v1, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    iget-object v0, v2, LX/07YO;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Vj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07Vj;->run()V

    :cond_3
    iget-object v0, v2, LX/07YO;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LLILIL(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZJ:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIIZ(Z)V

    const-string v0, "tap_blank_area"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIZ(Ljava/lang/String;)V

    return v2
.end method

.method public final LLILLIZIL()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const v2, 0x7f0603a5

    if-eqz v3, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010bab

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_2
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010ba7

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void
.end method

.method public final LLLIIIIL(LX/00KS;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05LB;->LJJIJIIJI(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final PV2(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Qm(LX/0DXp;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dgf;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final RT1(LX/08AA;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJJ()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final W21(LX/08AA;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJJ()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Xe2()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Pa3()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Yn(LX/0DcR;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final aD2(LX/0MKt;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJJ()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PostModeDetailScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dc()Landroid/view/View$OnTouchListener;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLJL()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DAB;->dc()Landroid/view/View$OnTouchListener;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f22(Z)V
    .locals 0

    return-void
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJFF()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PostModeDetailScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getPlayerManager()LX/03Pk;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l92(LX/0DYj;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJJ()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final o13(LX/0DXp;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Dgf;->LLJZIJLIL:LX/0DXp;

    :cond_0
    return-void
.end method

.method public final oA0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onClearModeEvent(LX/0AP6;)V
    .locals 19
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0AP6;->LIZLLL:Ljava/lang/String;

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0AP6;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    iget-boolean v0, v0, LX/08LA;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIIII()V

    return-void

    :cond_1
    iget-boolean v0, v1, LX/0AP6;->LIZ:Z

    const/4 v10, 0x0

    if-nez v0, :cond_2

    iput-boolean v10, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLF:Z

    :cond_2
    const-string v2, "graphic_detail"

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v5, v1, LX/0AP6;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIL:Z

    if-nez v0, :cond_3

    iput-boolean v3, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIL:Z

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v11, "graphic_detail"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v3 .. v12}, LX/0Gf9;->LJIIIIZZ(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget v3, v1, LX/0AP6;->LIZIZ:I

    sget-object v0, LX/1N7N;->PHOTO_TAP:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v0

    if-ne v3, v0, :cond_4

    iget-object v3, v1, LX/0AP6;->LIZJ:Ljava/lang/String;

    const-string v0, "photo_tap"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0AP6;->LJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v13, v10, v10, v10}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIIZ(ZZZ)V

    return-void

    :cond_5
    iget-object v14, v1, LX/0AP6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v14, "other_way"

    :cond_6
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFFI:LX/0AP6;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_7

    iput-object v15, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFFI:LX/0AP6;

    return-void

    :cond_7
    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZJ:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0AP6;->LJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0AP6;->LIZJ:Ljava/lang/String;

    const-string v0, "tap_blank_area"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v1, LX/0AP6;->LIZIZ:I

    sget-object v0, LX/1N7N;->OTHER_EXIT:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v0

    if-ne v1, v0, :cond_9

    return-void

    :cond_8
    const-string v0, "click_exit_icon"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v1, LX/0AP6;->LIZIZ:I

    sget-object v0, LX/1N7N;->CLICK_EXIT:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v0

    if-ne v1, v0, :cond_9

    return-void

    :cond_9
    move/from16 v16, v10

    move-object/from16 v17, v15

    move/from16 v18, v10

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIJ(Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Z)V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v4, :cond_1

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/1MmK;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->ab3()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/1MmK;->LIZ(Z)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v1, :cond_4

    new-instance v0, LX/1Mdk;

    invoke-direct {v0, v1}, LX/1Mdk;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZI:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZI:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v0

    if-eq v2, v0, :cond_6

    :cond_5
    invoke-static {}, LX/1N7c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1N7f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v4, v0

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIJ(Z)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v3

    :cond_7
    invoke-virtual {v1, v3}, LX/0Dgf;->LJJJJZI(I)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Dgf;->LLJZ:I

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, LX/0Dgf;->LJJJI(I)V

    iget-object v0, v1, LX/0Dgf;->LLJJJJJIL:LX/0Dgl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Dgl;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    const/4 v3, 0x1

    if-nez p1, :cond_5

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJLIIL()I

    move-result v0

    if-ne v1, v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLL:I

    if-gez v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->position:I

    :cond_0
    :goto_1
    const/4 v2, 0x0

    if-eq v1, p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    :goto_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZI:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLL:I

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJJ()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYj;

    invoke-interface {v0}, LX/0DYj;->nk()V

    goto :goto_4

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    iput p1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, LX/1N7c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1N7f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, v4}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->onPageSelected(IZ)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJJ()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYj;

    invoke-interface {v0, p1}, LX/0DYj;->onPageSelected(I)V

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJZZI()V

    goto :goto_5

    :cond_b
    move-object v1, v2

    goto :goto_7

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLZIL:LX/0BMP;

    if-eqz v1, :cond_d

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0BMP;->setCurrentNum(I)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, v3}, LX/0Dgf;->onPageSelected(IZ)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, LX/0Dgf;->LJJJLL(I)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :cond_10
    const-string v0, "homepage_explore"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS36S0101000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1Mgp;->LJJJJJ()V

    :cond_11
    return-void

    :cond_12
    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJZIJLIL:I

    if-ne p1, v0, :cond_13

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJZIJLIL:I

    goto :goto_8

    :cond_13
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS36S0101000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_8
.end method

.method public final ou1(LX/0MKt;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJJ()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final rt()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Oa3()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final uT1(LX/0DYj;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJJ()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ur0(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->onPageSelected(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLFFF(IZ)V

    return-void
.end method

.method public final vK0()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-nez v3, :cond_1

    return v4

    :cond_1
    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJII()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJLIIL()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v3, v4}, LX/0Dgf;->LJJJJ(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIIZI()V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    return v4
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final wl(LX/0DXp;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dgf;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
