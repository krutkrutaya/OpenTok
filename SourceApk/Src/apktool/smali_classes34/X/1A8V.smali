.class public final LX/1A8V;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;)V
    .locals 1

    iput-object p1, p0, LX/1A8V;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;

    invoke-direct {p0}, LX/00IC;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJLIL:LX/1A8Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingGridAssem;->LLJLLIL:I

    iput v0, p0, LX/1A8V;->LL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    rem-int/lit8 v2, v3, 0x2

    iget-object v0, p0, LX/1A8V;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    const/4 v1, 0x2

    if-nez v0, :cond_2

    if-nez v2, :cond_1

    iget v0, p0, LX/1A8V;->LL:I

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    if-lt v3, v1, :cond_0

    iget v0, p0, LX/1A8V;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/1A8V;->LL:I

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    iget v0, p0, LX/1A8V;->LL:I

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_3
    iget v0, p0, LX/1A8V;->LL:I

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
