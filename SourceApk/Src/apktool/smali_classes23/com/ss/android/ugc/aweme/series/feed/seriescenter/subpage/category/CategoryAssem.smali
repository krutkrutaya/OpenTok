.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:LX/033v;

.field public LLJJIJIL:LX/0lV4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0lU6;

    new-instance v1, LX/055y;

    const-string v0, "series_subpage_hierarchy_key"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryAssem;->LLJJIJI:LX/055q;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryAssem;->LLJJIJIL:LX/0lV4;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryAssem;->LLJJIJIIJIL:LX/033v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/033v;->LIZLLL(LX/12YM;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryAssem;->LLJJIJIL:LX/0lV4;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryAssem;->LLJJIJIIJIL:LX/033v;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lU6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lU6;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    const-string v1, "category"

    const-string v0, "series_discover_category"

    invoke-static {v1, v0, v2}, LX/0lTg;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v6, 0x7f0a7500

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v4, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x496

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZIZ(LX/0FJZ;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v3, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZIZ()V

    :cond_2
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0NOH;->LL:LX/0NOH;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_3
    const v5, 0x7f0a74fc

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/0gUU;

    invoke-direct {v0, v1}, LX/0gUU;-><init>(I)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_4
    const v0, 0x7f0a74fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/033v;

    if-eqz v3, :cond_6

    const v0, 0x7f0a7518

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/08dJ;

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1WEq;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryAssem;->LLJJIJIIJIL:LX/033v;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, LX/1WEq;->setStuck(Z)V

    :cond_5
    new-instance v0, LX/0lV4;

    invoke-direct {v0, v2, v1}, LX/0lV4;-><init>(LX/08dJ;LX/1WEq;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryAssem;->LLJJIJIL:LX/0lV4;

    invoke-virtual {v3, v0}, LX/033v;->LIZ(LX/12YM;)V

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x16e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
