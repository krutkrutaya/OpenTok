.class public final Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentUIAssem;
.source "SourceFile"

# interfaces
.implements LX/05JH;
.implements Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;
.implements LX/03fA;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJIIJIL:LX/06jP;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/06fZ;

.field public LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;

.field public final LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;

.field public volatile LLJZIJLIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

.field public LLL:LX/03cw;

.field public LLLF:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;

    const-string v2, "mainBusinessAbility"

    const-string v0, "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLLFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentUIAssem;-><init>()V

    new-instance v0, LX/05JP;

    invoke-direct {v0, p0}, LX/05JP;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/05JV;

    invoke-direct {v0, p0}, LX/05JV;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/05Jc;

    invoke-direct {v0, p0}, LX/05Jc;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJL:LX/02zH;

    new-instance v0, LX/05Ji;

    invoke-direct {v0, p0}, LX/05Ji;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/05Jq;

    invoke-direct {v0, p0}, LX/05Jq;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJL:LX/02zH;

    new-instance v0, LX/05Jy;

    invoke-direct {v0, p0}, LX/05Jy;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLIL:LX/02zH;

    new-instance v0, LX/05K1;

    invoke-direct {v0}, LX/05K1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/05K6;

    invoke-direct {v0, p0}, LX/05K6;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJZ:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;

    return-void
.end method


# virtual methods
.method public final El1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->ct()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/MainFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainFragment;->LY()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v2

    const/4 v1, 0x0

    sput-object v1, LX/07L6;->LIZLLL:Ljava/lang/String;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    if-eqz v0, :cond_1

    new-instance v1, LX/08f0;

    const-string v0, "enter_homepage_hot"

    invoke-direct {v1, v0}, LX/08f0;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, LX/08f0;->LJIJ:Ljava/lang/String;

    iput-object p1, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08f0;->LJIJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08f0;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0906;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Jvx;->LIZ:LX/063X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "others_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_homepage_from_other_profile"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0Jvx;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    if-eqz v0, :cond_3

    new-instance v2, LX/08f0;

    const-string v0, "enter_homepage_follow"

    invoke-direct {v2, v0}, LX/08f0;-><init>(Ljava/lang/String;)V

    iput-object p2, v2, LX/08f0;->LJIJ:Ljava/lang/String;

    iput-object p1, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08f0;->LJIJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08f0;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v1, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v1}, LX/06k9;->isConnected()Z

    move-result v0

    iput-boolean v0, v2, LX/08f0;->LJJIII:Z

    invoke-virtual {v1}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v2, LX/08f0;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_3
    instance-of v0, v2, LX/04Xn;

    if-eqz v0, :cond_4

    new-instance v1, LX/08f0;

    const-string v0, "enter_homepage_nearby"

    invoke-direct {v1, v0}, LX/08f0;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, LX/08f0;->LJIJ:Ljava/lang/String;

    iput-object p1, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08f0;->LJIJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08f0;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_4
    instance-of v0, v2, LX/051c;

    if-eqz v0, :cond_5

    new-instance v1, LX/08f0;

    const-string v0, "enter_homepage_live"

    invoke-direct {v1, v0}, LX/08f0;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, LX/08f0;->LJIJ:Ljava/lang/String;

    iput-object p1, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08f0;->LJIJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08f0;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_5
    instance-of v0, v2, LX/04jH;

    if-eqz v0, :cond_0

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1}, LX/03do;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Iq()V
    .locals 2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const v0, 0x7f0601d8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final K73(Z)V
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MainPageBusinessAssem"

    const-string v0, "hideBottomTab"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Us()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Feed"

    const-string v1, "mainpage_assem"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v1

    new-instance v0, LX/0lee;

    invoke-direct {v0, v5, v1}, LX/0lee;-><init>(Landroid/view/View;LX/05MO;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0led;

    invoke-direct {v0, v5, v1}, LX/0led;-><init>(Landroid/view/View;LX/05MO;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->end()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->et()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJZ:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final P52()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJJJ:Landroid/view/View;

    return-object v0
.end method

.method public final Ts(Landroidx/fragment/app/Fragment;ZLandroid/animation/Animator;ZLX/05MO;)V
    .locals 8

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/main/MainFragment;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const-string v6, "mainpage_assem"

    const-string v1, "Feed"

    if-eqz p4, :cond_7

    if-nez p5, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2, v6}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object p5

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/main/MainFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/main/MainFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez p2, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v0, v3, p5}, LX/07hg;->LIZLLL(Landroid/view/View;FLX/05MO;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/main/MainFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_2

    const/4 v5, 0x4

    :cond_2
    invoke-static {v0, v5, p5}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->ct()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "FRIENDS_TAB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_5
    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->yT2(F)V

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    if-nez p5, :cond_8

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2, v6}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object p5

    :cond_8
    iput-object p5, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p3, :cond_c

    new-array v1, v7, [F

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/main/MainFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/MainFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v5

    if-nez p2, :cond_9

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_9
    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {p3}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/Animator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p3}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0QmY;

    invoke-direct {v0, p1, v4}, LX/0QmY;-><init>(Landroidx/fragment/app/Fragment;LX/03KJ;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0Pmq;

    invoke-direct {v0, p0, v3}, LX/0Pmq;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    sget-object v3, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    if-eqz p2, :cond_b

    sget-object v1, LX/0Jhe;->CLEAN_MODE_OPEN:LX/0Jhe;

    :goto_2
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/05MO;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/05MO;->LIZIZ:Ljava/lang/String;

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZLLL(LX/0Jhe;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v1, LX/0Jhe;->CLEAN_MODE_CLOSE:LX/0Jhe;

    goto :goto_2

    :cond_c
    check-cast p1, Lcom/ss/android/ugc/aweme/main/MainFragment;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/main/MainFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    sget-object v0, LX/05MC;->V_ANIMATE:LX/05MC;

    invoke-static {v1, v0, p5}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-nez p2, :cond_d

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1
.end method

.method public final Us()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJJ:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->F7()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v1}, LX/13lv;->LIZ(Landroid/view/View;)LX/085y;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final Xs()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "homepage_hot"

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/main/MainActivity;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    check-cast v0, LX/04FM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04FM;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    return-object v1
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLLF:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLLF:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/main/TabChangeManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    return-object v0
.end method

.method public final eI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Xs()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;
    .locals 1

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->bt()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JDi;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f9()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->ct()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/main/MainFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->LY()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ft(ZLandroid/animation/Animator;ZZLX/05MO;)V
    .locals 16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateMainFragmentTabContainer, hide: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v0, v12, 0x1

    const/4 v3, 0x1

    invoke-static {v3, v1, v0}, LX/08YJ;->LIZJ(ILjava/lang/String;Z)V

    sget-object v2, LX/0QmW;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v12, :cond_4

    if-nez p4, :cond_4

    const/16 p4, 0x0

    :cond_0
    :goto_0
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->ct()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_6

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-nez v0, :cond_3

    if-eqz p4, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    move/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v9, p5

    if-eqz v0, :cond_2

    if-nez v12, :cond_2

    if-eqz v1, :cond_5

    const-string/jumbo v1, "updateMainFragmentTabContainer, restore current top tab"

    const/16 v0, 0x9

    invoke-static {v0, v1, v3}, LX/08YJ;->LIZJ(ILjava/lang/String;Z)V

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ts(Landroidx/fragment/app/Fragment;ZLandroid/animation/Animator;ZLX/05MO;)V

    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->ct()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/16 p4, 0x1

    goto :goto_0

    :cond_5
    move-object v10, v4

    move-object v11, v5

    move-object v13, v7

    move v14, v8

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ts(Landroidx/fragment/app/Fragment;ZLandroid/animation/Animator;ZLX/05MO;)V

    :cond_6
    return-void
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Xs()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJZ:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final kz()V
    .locals 24

    move-object/from16 v23, p0

    invoke-static/range {v23 .. v23}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->mo1()V

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/main/MainActivity;

    if-eqz v0, :cond_2

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-static {v6}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v7, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v3, :cond_1

    sget-object v0, LX/0duW;->SLIDE_FOLLOW:LX/0duW;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJIL(LX/0duW;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZIZ()LX/04u2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/04u2;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v22, LX/0IQL;

    invoke-direct/range {v22 .. v22}, LX/0IQL;-><init>()V

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, "enter_from"

    move-object/from16 v0, v22

    invoke-virtual {v0, v3, v4}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_28

    const/4 v0, 0x1

    :goto_1
    const-string/jumbo v8, "slide_left"

    const-string v7, "enter_method"

    if-eqz v0, :cond_27

    invoke-virtual/range {v23 .. v23}, LX/03e4;->getContext()Landroid/content/Context;

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->et()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->Vl1()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "left"

    invoke-static {v8, v0, v5, v4, v3}, LX/047M;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "USER"

    invoke-static {v2, v0}, LX/07L6;->LIZIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "NOTIFICATION"

    invoke-static {v2, v0}, LX/07L6;->LIZIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_3
    const/4 v5, 0x1

    :goto_4
    invoke-static {v2}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    const-string v4, "page_profile"

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v3

    new-instance v2, LX/06gM;

    const/16 v0, 0x56

    invoke-direct {v2, v0, v9}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v11, :cond_d

    if-eqz v5, :cond_d

    if-eqz v3, :cond_d

    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ma3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v10

    :goto_5
    instance-of v0, v10, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    if-nez v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-static {}, LX/1NKW;->LIZ()Z

    move-result v0

    const-string/jumbo v6, "room_request_id"

    const-string v21, "live_head"

    const-string v20, "live_card"

    const-string v5, "live_feed_enter_from"

    const-string v4, "from_room_id"

    if-eqz v0, :cond_9

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v19, LX/05wl;->LIZIZ:LX/05wl;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v15

    if-nez v15, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v15

    :cond_5
    :goto_6
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_21

    const/4 v0, 0x1

    :goto_7
    const-string v14, "enter_from_merge"

    const-string v13, "click"

    const-string v12, "action_type"

    const-string v2, "from_anchor_id"

    if-eqz v0, :cond_1e

    if-eqz v15, :cond_1e

    move-object/from16 v0, v20

    invoke-static {v5, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "live_cell"

    invoke-static {v7, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v12, v13, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v14, v11, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    :goto_8
    new-instance v2, LX/0tpn;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0tpn;-><init>(Ljava/lang/String;Z)V

    const-string v0, "follow_recommend_nav_param"

    invoke-static {v3, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v3}, LX/05wl;->updateProfilePageFragmentParams(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    :cond_9
    sget-object v10, LX/03iI;->LIZIZ:LX/03iI;

    sget-object v2, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/1MVq;

    invoke-direct {v1}, LX/1MVq;-><init>()V

    iput-object v11, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iput-object v8, v1, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/1MVq;->LJJLL:Ljava/lang/String;

    iput-object v0, v1, LX/1MVq;->LJJZ:Ljava/lang/String;

    iput-object v0, v1, LX/1MVq;->LJJLJLI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9}, LX/1MVq;->LJJIJLIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->et()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->Vl1()Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v1, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJJJLIIL:Ljava/lang/String;

    :goto_a
    iput-object v0, v1, LX/1MVq;->LJJLIL:Ljava/lang/String;

    iput-object v11, v1, LX/1MVq;->LJJZZIII:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MVu;->LJJIJL(Landroid/content/Context;)V

    invoke-virtual {v2, v9, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v9, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJL:Ljava/lang/String;

    :goto_b
    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJL:Ljava/lang/String;

    :goto_c
    const-string v0, "external_sharer_uid"

    invoke-static {v12, v2, v1, v3, v0}, LX/0Mbx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_d
    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJL:Ljava/lang/String;

    :goto_e
    const-string v0, "_oid"

    invoke-static {v12, v2, v1, v3, v0}, LX/0Mbx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v3

    check-cast v1, LX/0ADm;

    invoke-static {v11}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ADm;->LJJJJJL:Ljava/lang/String;

    :cond_a
    invoke-static {v9}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-virtual {v10, v3}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Sg;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v3

    :cond_b
    :goto_f
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    if-eqz v3, :cond_15

    move-object/from16 v0, v20

    invoke-virtual {v2, v5, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v1

    const-string v0, "is_comment_post_video"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xfa3

    if-ne v1, v0, :cond_14

    sget-object v1, LX/0AS5;->CARD:LX/0AS5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AS5;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Xs()Ljava/lang/String;

    move-result-object v0

    const-string v3, "homepage_friends"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v3, "homepage_hot"

    :cond_e
    sget-object v4, LX/0AWt;->LIZIZ:LX/0AWt;

    sget-object v2, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/0AS4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0AS4;-><init>(I)V

    invoke-virtual {v1, v3}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    iput-object v6, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v1, v9}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/1M7q;->SLIDE_LEFT:LX/1M7q;

    invoke-virtual {v0}, LX/1M7q;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AS4;->LJJLL:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_f
    iput-object v0, v1, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_10
    iput-boolean v5, v1, LX/0AS4;->LJLJJI:Z

    invoke-virtual {v2, v9, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v9, v3}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4, v9, v0}, LX/0AWt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AS4;

    invoke-virtual {v0}, LX/0AS4;->LJJJJI()V

    :goto_12
    const-string v2, "group_id"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v7, v8}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJJJLIIL:Ljava/lang/String;

    :goto_13
    const-string/jumbo v1, "request_id"

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v2}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enter_type"

    const-string v1, "normal_way"

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v1

    const-string v0, "enter_detail"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v0, "personal_homepage"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_11
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual/range {v22 .. v22}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v1}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    :cond_12
    return-void

    :cond_13
    move-object v2, v3

    goto :goto_13

    :cond_14
    sget-object v1, LX/0AS5;->ITEM:LX/0AS5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_15
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    const-wide/16 v10, 0x0

    cmp-long v3, v0, v10

    if-lez v3, :cond_c

    move-object/from16 v0, v21

    invoke-virtual {v2, v5, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_16
    const/4 v0, 0x0

    goto :goto_14

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    move-wide/from16 v17, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_6

    move-object/from16 v0, v21

    invoke-static {v5, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v2, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "video_head"

    invoke-static {v7, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v12, v13, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v14, v11, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :cond_1f
    const/4 v0, 0x0

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    goto :goto_15

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final le0()V
    .locals 3

    sget-object v1, LX/07L6;->LIZLLL:Ljava/lang/String;

    const-string v0, "USER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "personal_homepage"

    :goto_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const-string/jumbo v0, "profile_2_feed"

    invoke-static {v1, v0}, LX/07EM;->LIZ(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->El1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/07L6;->LIZLLL:Ljava/lang/String;

    const-string v0, "NOTIFICATION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "notification_page"

    goto :goto_0

    :cond_1
    const-string v2, "others_homepage"

    goto :goto_0
.end method

.method public final m9(Z)V
    .locals 2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const v0, 0x7f0601d8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/main/MainActivity;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainActivity;->refreshSlideSwitchCanScrollRight()V

    :cond_1
    return-void
.end method

.method public final n8(Z)V
    .locals 9

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "dislike_mode"

    const-string v0, "Feed"

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v1}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v8

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Za;

    move v4, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0, v5}, LX/06Za;->LJJJLZIJ(ZZLX/05MO;)V

    :cond_0
    iget-object v2, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJIJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    :goto_0
    if-nez v4, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v0, v1, v2}, LX/0Jnw;->LIZ(FFLandroid/view/View;)V

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->ft(ZLandroid/animation/Animator;ZZLX/05MO;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final of0()Z
    .locals 3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/main/MainFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->LY()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    return v0

    :cond_1
    return v2
.end method

.method public final onComplianceDialogCheckEvent(LX/06in;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJIJIIJIL:LX/06jP;

    if-eqz v1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDislikeAwemeEvent(LX/06f4;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    sget-object v0, LX/0QmW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v4, "FRIENDS_TAB"

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/06f4;->LIZ:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/06f4;->LIZIZ:I

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->ct()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    iget-boolean v0, p1, LX/06f4;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJIJIIJIL:LX/06jP;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06jP;->LIZ:LX/05JH;

    invoke-interface {v0}, LX/05JH;->f9()V

    iget-object v0, v1, LX/06jP;->LIZ:LX/05JH;

    invoke-interface {v0, v2}, LX/05JH;->n8(Z)V

    const/4 v1, 0x5

    const-string v0, "enterDislikeMode"

    invoke-static {v1, v0, v3}, LX/08YJ;->LIZJ(ILjava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "onDislikeAwemeEvent, exit"

    const/16 v0, 0x8

    invoke-static {v0, v1, v2}, LX/08YJ;->LIZJ(ILjava/lang/String;Z)V

    iget-object v2, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJIJIIJIL:LX/06jP;

    if-eqz v2, :cond_2

    const/4 v1, 0x6

    const-string v0, "exitDislikeMode"

    invoke-static {v1, v0, v3}, LX/08YJ;->LIZJ(ILjava/lang/String;Z)V

    iget-object v0, v2, LX/06jP;->LIZ:LX/05JH;

    invoke-interface {v0, v3}, LX/05JH;->n8(Z)V

    return-void

    :cond_4
    iget v0, p1, LX/06f4;->LIZIZ:I

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->ct()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onMobEnterFromEvent(LX/06Op;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/data/MainPageDataViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/06Op;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/homepage/api/data/MainPageDataViewModel;->LL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 1

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    :cond_0
    return-void
.end method

.method public final onRefreshEndEvent(LX/06jK;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/06jK;->LIZ:Ljava/lang/String;

    const-string v3, "HOME"

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2bce7a55

    if-eq v1, v0, :cond_3

    const v0, 0x21ecdf

    if-eq v1, v0, :cond_4

    const v0, 0x27e3cb

    if-ne v1, v0, :cond_2

    const-string v0, "USER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    const-string v0, "FRIENDS_TAB"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/06Za;->LJJJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a0e63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a4de6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a7651

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJJJ:Landroid/view/View;

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Ys()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v7, :cond_0

    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/data/MainPageDataViewModel;

    if-eqz v0, :cond_0

    new-instance v3, LX/06jP;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/MainPageDataViewModel;->LL:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/06jP;-><init>(LX/05JH;Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Landroidx/fragment/app/Fragment;)V

    iput-object v3, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJIJIIJIL:LX/06jP;

    :cond_0
    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06jW;->LIZ(LX/03e4;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v1, v0}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v2

    iput-object v2, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJJIL:LX/06fZ;

    new-instance v1, LX/06jn;

    invoke-direct {v1, v4}, LX/06jn;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    const-string/jumbo v0, "swipe_up_guide"

    invoke-virtual {v2, v0, v1}, LX/06fZ;->LJIIIZ(Ljava/lang/String;LX/06g8;)V

    iget-object v2, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJJIL:LX/06fZ;

    if-eqz v2, :cond_1

    new-instance v1, LX/06jp;

    invoke-direct {v1, v4}, LX/06jp;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    const-string v0, "not_interested_tutorial"

    invoke-virtual {v2, v0, v1}, LX/06fZ;->LJIIIZ(Ljava/lang/String;LX/06g8;)V

    :cond_1
    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;

    if-eqz v0, :cond_2

    new-instance v1, LX/06jr;

    invoke-direct {v1, v4, v2}, LX/06jr;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;LX/02LM;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v3, :cond_3

    new-instance v1, LX/06js;

    invoke-direct {v1, v4}, LX/06js;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    const-string v0, "ENTER_DISLIKE_MODE"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    new-instance v1, LX/06jv;

    invoke-direct {v1, v4}, LX/06jv;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    const-string/jumbo v0, "setTabBackground"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    new-instance v1, LX/06j3;

    invoke-direct {v1, v4}, LX/06j3;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    const-string/jumbo v0, "proformToTab"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    new-instance v1, LX/06j9;

    invoke-direct {v1, v4}, LX/06j9;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V

    const-string v0, "performClickTab"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    :cond_3
    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    new-instance v1, LX/06jD;

    invoke-direct {v1}, LX/06jD;-><init>()V

    const-string v0, "HOME"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    :cond_4
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2131fffb

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final sE()LX/04Lu;
    .locals 4

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/main/MainFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/main/MainFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/MainFragment;->LY()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/fragment/IHomeFeedFragmentAbility;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/feed/platform/fragment/IHomeFeedFragmentAbility;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/fragment/IHomeFeedFragmentAbility;->l2()LX/04Lu;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "FRIENDS_TAB"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1
.end method

.method public final showBottomTab(Z)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MainPageBusinessAssem"

    const-string/jumbo v0, "showBottomTab"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->Us()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0leg;

    invoke-direct {v0, v3}, LX/0leg;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0lef;

    invoke-direct {v0, v3}, LX/0lef;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->end()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final vH1(ZZZZLandroid/animation/Animator;ZZLX/05MO;)V
    .locals 9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hideMainPageTabs, hide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainPageBusinessAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    move-object/from16 v8, p8

    move v6, p6

    if-eqz p2, :cond_1

    move/from16 v7, p7

    move-object v5, p5

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->ft(ZLandroid/animation/Animator;ZZLX/05MO;)V

    :cond_1
    if-eqz p3, :cond_6

    iget-object v0, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Za;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v1, v8}, LX/06Za;->LJJJLZIJ(ZZLX/05MO;)V

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v6, :cond_9

    iget-object v0, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v0, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Za;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    const/4 v1, 0x4

    :cond_5
    invoke-virtual {v0, v1, v8}, LX/06Za;->LJJJZ(ILX/05MO;)V

    :cond_6
    :goto_1
    if-eqz p4, :cond_8

    iget-object v0, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLLIL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;

    iput-object v0, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLLIL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;

    :cond_7
    iget-object v0, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJLLIL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAbility;->Pm2(Z)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    :goto_2
    if-eqz v4, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-static {v0, v2, v1}, LX/0Jnw;->LIZ(FFLandroid/view/View;)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_2
.end method
