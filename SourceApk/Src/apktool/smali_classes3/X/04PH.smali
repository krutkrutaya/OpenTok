.class public final LX/04PH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04MU;
.implements LX/04K6;
.implements LX/03zl;
.implements LX/047a;
.implements LX/044M;
.implements LX/04N6;
.implements LX/041U;
.implements LX/04P5;
.implements LX/047y;
.implements LX/041S;


# static fields
.field public static final LIZ:LX/04PH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04PH;

    invoke-direct {v0}, LX/04PH;-><init>()V

    sput-object v0, LX/04PH;->LIZ:LX/04PH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A6(I)I
    .locals 0

    return p1
.end method

.method public final A7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B6()V
    .locals 0

    return-void
.end method

.method public final B7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C6(ILX/02LM;)I
    .locals 0

    return p1
.end method

.method public final C7()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D6()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final D7()LX/047y;
    .locals 1

    sget-object v0, LX/04PH;->LIZ:LX/04PH;

    return-object v0
.end method

.method public final E6()LX/09sb;
    .locals 1

    new-instance v0, LX/0A7b;

    invoke-direct {v0}, LX/0A7b;-><init>()V

    return-object v0
.end method

.method public final E7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I6()LX/04P5;
    .locals 0

    return-object p0
.end method

.method public final I7()V
    .locals 0

    return-void
.end method

.method public final J6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    return p1
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/widget/LinearLayout;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(I)I
    .locals 0

    return p1
.end method

.method public final LJII(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(F)F
    .locals 0

    return p1
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(IILandroid/content/Context;)I
    .locals 0

    return p2
.end method

.method public final LJIILJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Landroid/content/Context;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Landroid/widget/LinearLayout;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;)LX/1Uyl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 1

    const/16 v0, 0x2a

    return v0
.end method

.method public final LJIJJ(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI(Landroid/view/ViewGroup;LX/1MiF;)V
    .locals 0

    return-void
.end method

.method public final LJIL(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJ(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Z)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII(Z)Z
    .locals 0

    return p1
.end method

.method public final LJJIII(F)F
    .locals 0

    return p1
.end method

.method public final LJJIIJ(I)LX/0mmr;
    .locals 1

    new-instance v0, LX/0mmt;

    invoke-direct {v0}, LX/0mmt;-><init>()V

    return-object v0
.end method

.method public final LJJIIJZLJL(Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ(Landroid/view/ViewGroup;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI()LX/08yP;
    .locals 1

    sget-object v0, LX/08yP;->DISABLED:LX/08yP;

    return-object v0
.end method

.method public final LJJIJ(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIIJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJIJLIJ(LX/02LM;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(I)I
    .locals 0

    return p1
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJI(I)I
    .locals 0

    return p1
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJJJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final LJJJJI(LX/02LM;Landroid/view/View;Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJJ(LX/02LM;Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJJL(IILandroid/content/Context;)I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final LJJJJL(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI(II)Lkotlin/Pair;
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJJJJLL(Landroid/widget/FrameLayout;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJJJZ(Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJJJZI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLIIL(II)I
    .locals 0

    return p1
.end method

.method public final LJJJLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJZ(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJJL(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJLI(I)Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    const/4 v7, 0x0

    const-string v3, ""

    const/4 v1, 0x0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTooltipConfig;)V

    return-object v0
.end method

.method public final LJJLIIIIJ()Lkotlin/Pair;
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x43050000    # 133.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;)LX/1Uyv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(Lcom/bytedance/tux/input/TuxTextView;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJI(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/054U;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL(F)F
    .locals 0

    return p1
.end method

.method public final LJJLIIIJLJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(Landroid/view/ViewGroup;ILjava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ(LX/039w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJLIL(FLcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJ(Landroid/view/ViewGroup;ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJLJLI(Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJLL()LX/0EkA;
    .locals 1

    sget-object v0, LX/0EkA;->DISABLED:LX/0EkA;

    return-object v0
.end method

.method public final LJJZ(Landroid/widget/LinearLayout;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJZZI(I)V
    .locals 0

    return-void
.end method

.method public final LJJZZIII(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    return p1
.end method

.method public final LJL(Landroid/widget/FrameLayout;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJLI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    return p1
.end method

.method public final LJLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJLIL(I)I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LJLILLLLZI(Landroid/widget/LinearLayout;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJLJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJJI(Landroid/view/View;ZZ)V
    .locals 0

    return-void
.end method

.method public final LJLJJL(I)I
    .locals 1

    const v0, 0x7f0d10af

    return v0
.end method

.method public final LJLJJLL(Z)V
    .locals 0

    return-void
.end method

.method public final LJLJL(I)I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LJLJLJ(Lcom/bytedance/tux/input/TuxTextView;ZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJLJLLL(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLI(Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJLLILLLL(ILX/0mmk;)V
    .locals 0

    return-void
.end method

.method public final LJLLJ(Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Z)LX/12Nk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLL(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJLLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLLLLL()V
    .locals 0

    return-void
.end method

.method public final LJLZ(I)I
    .locals 0

    return p1
.end method

.method public final LJZ(Landroid/view/ViewGroup;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJZI(I)I
    .locals 0

    return p1
.end method

.method public final LJZL()V
    .locals 0

    return-void
.end method

.method public final LL(I)I
    .locals 0

    return p1
.end method

.method public final LLD(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    return p1
.end method

.method public final LLF(F)F
    .locals 0

    return p1
.end method

.method public final LLFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLFFF(F)F
    .locals 0

    return p1
.end method

.method public final LLFII()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLFZ(I)LX/08yP;
    .locals 1

    sget-object v0, LX/08yP;->DISABLED:LX/08yP;

    return-object v0
.end method

.method public final LLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIFFJFJJ(Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LLII(Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LLIIII(ILandroid/view/ViewGroup;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIILZ()V
    .locals 0

    return-void
.end method

.method public final LLIIIJ(Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LLIIIL(ILandroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIJI(II)I
    .locals 0

    return p1
.end method

.method public final LLIIJLIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N6(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O6(Z)V
    .locals 0

    return-void
.end method

.method public final P6(IJ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Q6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final R6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final S6()LX/08cN;
    .locals 1

    sget-object v0, LX/08s8;->LIZ:LX/08s8;

    return-object v0
.end method

.method public final T6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final U6()V
    .locals 0

    return-void
.end method

.method public final V6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final W6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final X6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Y6()LX/0AmJ;
    .locals 1

    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    return-object v0
.end method

.method public final Z6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b7()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/ITabletBottomControlBar;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c7(Z)V
    .locals 0

    return-void
.end method

.method public final d7()LX/09Rw;
    .locals 1

    invoke-static {}, LX/06p3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09fT;->LL:LX/09fT;

    return-object v0

    :cond_0
    sget-object v0, LX/0Esh;->LLJJIJIIJIL:LX/0Esh;

    return-object v0
.end method

.method public final e7(Z)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f7()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g7(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDataSource()Ljava/lang/String;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabFeatureConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabFeatureConfig;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabFeatureConfig;->dataSource:Ljava/lang/String;

    return-object v0
.end method

.method public final h7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i7()V
    .locals 0

    return-void
.end method

.method public final j7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k7()LX/042M;
    .locals 1

    sget-object v0, LX/04PR;->LIZ:LX/04PR;

    return-object v0
.end method

.method public final l7(LX/06FY;)V
    .locals 0

    return-void
.end method

.method public final m7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o7(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final p7()LX/08gt;
    .locals 1

    sget-object v0, LX/08w3;->LIZ:LX/08w3;

    return-object v0
.end method

.method public final q7(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r7()LX/041S;
    .locals 1

    sget-object v0, LX/04PH;->LIZ:LX/04PH;

    return-object v0
.end method

.method public final s6()V
    .locals 0

    return-void
.end method

.method public final s7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t6(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u6(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u7()LX/047a;
    .locals 1

    sget-object v0, LX/04PH;->LIZ:LX/04PH;

    return-object v0
.end method

.method public final v6()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method public final v7(Landroid/view/ViewStub;I)LX/0BUz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w6()LX/0EAF;
    .locals 1

    sget-object v0, LX/0cBx;->LIZ:LX/0cBx;

    return-object v0
.end method

.method public final w7()LX/08Du;
    .locals 1

    sget-object v0, LX/08Sf;->LIZ:LX/08Sf;

    return-object v0
.end method

.method public final x6(J)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final x7(Ljava/lang/String;)LX/1f4X;
    .locals 2

    new-instance v1, LX/1f4X;

    const v0, 0x7f118121

    invoke-direct {v1, p1, v0}, LX/1f4X;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method

.method public final y6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y7(I)V
    .locals 0

    return-void
.end method

.method public final z6()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z7(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
