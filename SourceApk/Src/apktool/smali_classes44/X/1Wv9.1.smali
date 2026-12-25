.class public final LX/1Wv9;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0LYZ;


# instance fields
.field public final LL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1WWO;

.field public LLJJIJIIJIL:Landroid/widget/TextView;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:Landroid/widget/ImageView;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:Landroid/widget/TextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Landroid/widget/TextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/0JjA;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

.field public final LLJLLL:LX/1WvU;

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1Wv9;->LL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wv9;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0JjA;

    invoke-direct {v0}, LX/0JjA;-><init>()V

    iput-object v0, p0, LX/1Wv9;->LLJLL:LX/0JjA;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    iput-object v0, p0, LX/1Wv9;->LLJLLIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    new-instance v3, LX/1WvU;

    invoke-direct {v3}, LX/1WvU;-><init>()V

    iget-object v1, v3, LX/1WvU;->LJ:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/1WvU;->LIZIZ(I)V

    iput-object v3, p0, LX/1Wv9;->LLJLLL:LX/1WvU;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0e60

    const/4 v3, 0x1

    invoke-static {v0, v1, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a0b85

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "ID does not reference a View inside this View"

    if-eqz v0, :cond_9

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a0b88

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a0b89

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Wv9;->LLJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a4106

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/1WWO;

    iput-object v0, p0, LX/1Wv9;->LLJJIJI:LX/1WWO;

    invoke-virtual {v0, v4}, LX/1WWO;->setIndeterminate(Z)V

    const v0, 0x7f0a8f03

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Wv9;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a9c0d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Wv9;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a98ee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Wv9;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a91e5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Wv9;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0b86

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1Wv9;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/1Wv9;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/1Wv9;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/1Wv9;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2}, LX/1Wv9;->LIZLLL(Landroid/view/View;)V

    iput-boolean v3, p0, LX/1Wv9;->LLJZ:Z

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LIZLLL(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/1IKl;

    invoke-direct {v0}, LX/1IKl;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final getProgressAnnouncement()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Wv9;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getTranslateDistance()F
    .locals 2

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1Wv9;->LLJLL:LX/0JjA;

    invoke-virtual {v0}, LX/0JiY;->LIZ()V

    invoke-virtual {p0}, LX/1Wv9;->LJII()V

    iget-object v0, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v1, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v1, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    new-instance v3, LX/0JiY;

    invoke-direct {v3}, LX/0JiY;-><init>()V

    iget-object v0, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1WvA;

    invoke-direct {v0, p0, v3, v1}, LX/1WvA;-><init>(LX/1Wv9;LX/0JiY;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v3, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    iget-object v0, p0, LX/1Wv9;->LLJLL:LX/0JjA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, v0, LX/0JjA;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v10, p0

    iget-object v0, v10, LX/1Wv9;->LLJLL:LX/0JjA;

    invoke-virtual {v0}, LX/0JiY;->LIZ()V

    invoke-virtual {v10}, LX/1Wv9;->LJII()V

    iget-object v0, v10, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    iget-object v0, v10, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v5, v0

    iget-object v0, v10, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    iget-object v0, v10, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v4, v0

    new-instance v11, LX/0JiY;

    invoke-direct {v11}, LX/0JiY;-><init>()V

    iget-object v0, v10, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, v10, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    move-object v0, v9

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    iget-object v2, v10, LX/1Wv9;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v2, :cond_6

    move-object v2, v9

    :cond_6
    invoke-static {v2, v6}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v3, v10, LX/1Wv9;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v3, :cond_7

    move-object v3, v9

    :cond_7
    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v3, v10, LX/1Wv9;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v3, :cond_8

    move-object v3, v9

    :cond_8
    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    iget-object v2, v10, LX/1Wv9;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v2, :cond_9

    move-object v2, v9

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v13

    iget-object v2, v10, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    move-object v9, v2

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS47S0300000_42_I1;

    const/16 v0, 0xa

    move-object/from16 v3, p1

    invoke-direct {v1, v10, v11, v3, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    new-instance v9, LX/1WvC;

    invoke-direct/range {v9 .. v14}, LX/1WvC;-><init>(LX/1Wv9;LX/0JiY;Landroid/view/ViewPropertyAnimator;Landroid/view/ViewPropertyAnimator;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v11, v9}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    iget-object v0, v10, LX/1Wv9;->LLJLL:LX/0JjA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, v0, LX/0JjA;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Wv9;->LLJLL:LX/0JjA;

    invoke-virtual {v0}, LX/0JiY;->LIZ()V

    invoke-virtual {p0}, LX/1Wv9;->LJII()V

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v6

    iget-object v0, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v6, v0

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v5

    iget-object v0, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v5, v0

    new-instance v3, LX/0JiY;

    invoke-direct {v3}, LX/0JiY;-><init>()V

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v0, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS47S0300000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v3, p1, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1WvB;

    invoke-direct {v0, p0, v3, v4, v1}, LX/1WvB;-><init>(LX/1Wv9;LX/0JiY;Landroid/view/ViewPropertyAnimator;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v3, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    iget-object v0, p0, LX/1Wv9;->LLJLL:LX/0JjA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, v0, LX/0JjA;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ()V
    .locals 5

    invoke-direct {p0}, LX/1Wv9;->getProgressAnnouncement()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Wv9;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "percentage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/1WvD;->LIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v2, v4, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1Wv9;->LL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Wv9;->LL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()V
    .locals 4

    iget-object v3, p0, LX/1Wv9;->LLJJIJI:LX/1WWO;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-boolean v0, p0, LX/1Wv9;->LLJLIL:Z

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_3

    const v0, 0x3f4ccccd    # 0.8f

    :goto_0
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/1Wv9;->LLJJIJI:LX/1WWO;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-boolean v0, p0, LX/1Wv9;->LLJLIL:Z

    if-nez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v0, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v0, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v0, v1}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1Wv9;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-static {v0, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1Wv9;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-static {v0, v1}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1Wv9;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-static {v3, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 14

    iget-object v0, p0, LX/1Wv9;->LLJLLIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->needShowAnim()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/1Wv9;->LLJJL:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v0, p0, LX/1Wv9;->LLJLLIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isMultiTaskRecover()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Wv9;->LLJJJ:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v0, p0, LX/1Wv9;->LLJJL:Landroid/widget/TextView;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1Wv9;->LLJJL:Landroid/widget/TextView;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, LX/1Wv9;->LLJJL:Landroid/widget/TextView;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_8

    const v0, 0x7f0a6fb9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    invoke-virtual {v2, v4}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/1Wv9;->LLJJL:Landroid/widget/TextView;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0, v5, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v2, v4}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_8
    iget-object v0, p0, LX/1Wv9;->LLJJL:Landroid/widget/TextView;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1Wv9;->LLJJL:Landroid/widget/TextView;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1Wv9;->LLJJL:Landroid/widget/TextView;

    if-nez v1, :cond_b

    move-object v1, v3

    :cond_b
    const v0, 0x7f11749a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v5, Landroid/view/animation/TranslateAnimation;

    const/4 v6, 0x1

    invoke-direct {p0}, LX/1Wv9;->getTranslateDistance()F

    move-result v9

    const/4 v2, 0x1

    const/4 v7, 0x0

    move v10, v6

    move v11, v7

    move v12, v6

    move v13, v7

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v4, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v4, Landroid/view/animation/AnimationSet;

    invoke-direct {v4, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v4, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    invoke-virtual {v4, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    new-instance v0, LX/1Up1;

    invoke-direct {v0, p0}, LX/1Up1;-><init>(LX/1Wv9;)V

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LX/1Wv9;->LLJJL:Landroid/widget/TextView;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1Hnw;

    invoke-direct {v1, p0, v4}, LX/1Hnw;-><init>(LX/1Wv9;Landroid/view/animation/AnimationSet;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    iget-object v0, p0, LX/1Wv9;->LLJLLIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setNeedShowAnim(Z)V

    iget-object v0, p0, LX/1Wv9;->LLJLLIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setMultiTaskRecover(Z)V

    :cond_d
    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 4

    iget-boolean v0, p0, LX/1Wv9;->LLJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wv9;->LLJLIL:Z

    invoke-virtual {p0}, LX/1Wv9;->LJI()V

    :cond_0
    iget-object v1, p0, LX/1Wv9;->LLJJIJI:LX/1WWO;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/1WWO;->setProgress(F)V

    iget-object v2, p0, LX/1Wv9;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    const/16 v1, 0x25

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1Wv9;->LJ()V

    iget-object v0, p0, LX/1Wv9;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-string v0, ""

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public getCoverRequestSize()[I
    .locals 5

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    new-array v1, v1, [I

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    aput v0, v1, v2

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, v1, v3

    return-object v1

    :cond_6
    new-array v1, v1, [I

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    aput v0, v1, v2

    iget-object v0, p0, LX/1Wv9;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    aput v0, v1, v3

    return-object v1
.end method

.method public final getCurrentModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1Wv9;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_1
    return-object v1
.end method

.method public final getCurrentProgress()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/1Wv9;->getState()LX/1WvU;

    move-result-object v0

    iget-object v0, v0, LX/1WvU;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEnterAnim()I
    .locals 1

    iget-object v0, p0, LX/1Wv9;->LLJLLIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->needShowAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0200e9

    return v0

    :cond_0
    const v0, 0x7f020112

    return v0
.end method

.method public final getPublishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;
    .locals 1

    iget-object v0, p0, LX/1Wv9;->LLJLLIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    return-object v0
.end method

.method public getState()LX/1WvU;
    .locals 1

    iget-object v0, p0, LX/1Wv9;->LLJLLL:LX/1WvU;

    return-object v0
.end method

.method public final hide()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v2

    const-string v1, "upload_progress_fragment"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    :cond_0
    return-void
.end method
