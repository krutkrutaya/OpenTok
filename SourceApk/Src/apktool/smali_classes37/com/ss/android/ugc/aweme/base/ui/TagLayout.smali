.class public Lcom/ss/android/ugc/aweme/base/ui/TagLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIIJIL:I


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LL:Landroid/content/Context;

    return-void
.end method

.method public static getMutualLablesTotalWidth()I
    .locals 4

    invoke-static {}, LX/04Ac;->LJII()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method

.method private setMutualTagView(Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/0JCD;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LL:Landroid/content/Context;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x2

    invoke-direct {v4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d12fd

    invoke-static {v0, v1, p0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LL:Landroid/content/Context;

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LL:Landroid/content/Context;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a80fc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/08Vv;

    const/4 v0, 0x4

    invoke-virtual {v2, p1, v0}, LX/08Vv;->LIZ(Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;I)V

    iget-object v1, v2, LX/08Vv;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LL:Landroid/content/Context;

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/08Vv;->setTextColor(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->getMutualLablesTotalWidth()I

    move-result v0

    invoke-virtual {v2, v0}, LX/08Vv;->setTvMaxWidth(I)V

    invoke-virtual {p0, v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private setRelationLabelView(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LL:Landroid/content/Context;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x2

    invoke-direct {v5, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0914

    invoke-static {v0, v1, p0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LL:Landroid/content/Context;

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LL:Landroid/content/Context;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a6c36

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v2

    const-wide v0, 0x4060400000000000L    # 130.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {}, LX/0OGh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0UFk;->LJJIJIIJIL:LX/0UFl;

    :goto_0
    new-instance v1, LY/AObjectS62S0000000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AObjectS62S0000000_35_I1;-><init>(I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLI(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LL:Landroid/content/Context;

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    sget-object v2, LX/0UFk;->LJIILIIL:LX/0UFl;

    goto :goto_0
.end method


# virtual methods
.method public setEventType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public setFeedFromPage(I)V
    .locals 0

    return-void
.end method

.method public setFromPostPage(Z)V
    .locals 0

    return-void
.end method
