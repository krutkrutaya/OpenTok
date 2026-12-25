.class public final LX/114L;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;FLcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;I)V
    .locals 0

    iput-object p1, p0, LX/114L;->LL:Landroid/widget/LinearLayout;

    iput p2, p0, LX/114L;->LLJJIJI:F

    iput-object p3, p0, LX/114L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;

    iput p4, p0, LX/114L;->LLJJIJIL:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/114L;->LL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v1, p0, LX/114L;->LL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    iget v0, p0, LX/114L;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    :cond_1
    iget-object v1, p0, LX/114L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJZIJLIL:I

    rsub-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJZIJLIL:I

    iget v0, p0, LX/114L;->LLJJIJIL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/popup/PoiHeaderPopTextAssem;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method
