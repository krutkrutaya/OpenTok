.class public final LX/07k4;
.super LX/07fH;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02LM;

.field public final LIZJ:LX/07fH;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

.field public LJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public final LJFF:F

.field public LJI:F

.field public LJII:F

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/MainActivity;LX/07fH;)V
    .locals 1

    invoke-direct {p0}, LX/07fH;-><init>()V

    iput-object p1, p0, LX/07k4;->LIZIZ:LX/02LM;

    iput-object p2, p0, LX/07k4;->LIZJ:LX/07fH;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/07k4;->LJFF:F

    iput v0, p0, LX/07k4;->LJI:F

    iput v0, p0, LX/07k4;->LJII:F

    new-instance v0, LX/07mU;

    invoke-direct {v0}, LX/07mU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07k4;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/07mW;

    invoke-direct {v0, p0}, LX/07mW;-><init>(LX/07k4;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07k4;->LJIIIZ:LX/02zH;

    new-instance v0, LX/07mZ;

    invoke-direct {v0, p0}, LX/07mZ;-><init>(LX/07k4;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07k4;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;
    .locals 5

    iget-object v0, p0, LX/07k4;->LIZLLL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_2

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :cond_1
    :goto_1
    iput-object v4, p0, LX/07k4;->LIZLLL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :cond_2
    iget-object v0, p0, LX/07k4;->LIZLLL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    return-object v0

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BJE;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v4

    goto :goto_1
.end method

.method public final LIZIZ()LX/09W5;
    .locals 1

    iget-object v0, p0, LX/07k4;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W5;

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;
    .locals 1

    iget-object v0, p0, LX/07k4;->LJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iput-object v0, p0, LX/07k4;->LJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    :cond_0
    iget-object v0, p0, LX/07k4;->LJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string/jumbo v0, "page_feed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    const-string v0, "FRIENDS_TAB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->u2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string/jumbo v0, "page_feed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    const-string v0, "USER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 2

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string/jumbo v0, "page_feed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    const-string v0, "Nearby"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI(Landroid/view/MotionEvent;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/07k4;->LJI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/07k4;->LJII:F

    :cond_1
    iget-object v0, p0, LX/07k4;->LIZJ:LX/07fH;

    invoke-virtual {v0, p1}, LX/07fH;->LJIJJLI(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/07k4;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKX;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0DKX;->LIZIZ(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method

.method public final LJIL(FFI)Z
    .locals 6

    iget-object v0, p0, LX/07k4;->LIZJ:LX/07fH;

    invoke-virtual {v0, p1, p2, p3}, LX/07fH;->LJIL(FFI)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07k4;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ne p3, v4, :cond_1

    invoke-virtual {p0}, LX/07k4;->LIZIZ()LX/09W5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07k4;->LIZJ()Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "page_sidebar"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, LX/07k4;->LIZIZ()LX/09W5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07k4;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKX;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, LX/0DKX;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    const-string/jumbo v2, "page_feed"

    if-ne p3, v4, :cond_8

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string/jumbo v0, "page_discover"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string v0, "NOTIFICATION"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04ae;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_0
    const/4 v5, 0x1

    :cond_4
    return v5

    :cond_5
    invoke-virtual {p0}, LX/07k4;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/07k4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->x0()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    const-string v0, "FRIENDS_TAB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0IPX;->LIZIZ:LX/0IPX;

    invoke-virtual {v0}, LX/0IPX;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/07k4;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    const-string v0, "Live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0aSe;->LIZIZ:LX/0aSe;

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-virtual {v1, v0}, LX/0aSe;->LIZIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07k4;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_8
    if-ne p3, v3, :cond_a

    invoke-virtual {p0}, LX/07k4;->LJ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/07k4;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/07k4;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    return v5

    :cond_a
    if-ne p3, v3, :cond_c

    :cond_b
    invoke-virtual {p0}, LX/07k4;->LIZJ()Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-static {}, LX/04ae;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/07k4;->LIZ()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->SX()I

    move-result v0

    if-nez v0, :cond_15

    :cond_c
    invoke-virtual {p0}, LX/07k4;->LIZIZ()LX/09W5;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/07k4;->LIZIZ()LX/09W5;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/09W5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, LX/07k4;->LIZJ()Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    const/4 v2, 0x1

    :goto_2
    if-ne p3, v3, :cond_12

    if-eqz v2, :cond_11

    if-nez v1, :cond_f

    return v5

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, LX/07k4;->LIZJ()Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    :goto_3
    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, LX/07k4;->LIZ()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJIILL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    return v3

    :cond_13
    if-eqz v2, :cond_12

    invoke-virtual {p0}, LX/07k4;->LIZIZ()LX/09W5;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/09W5;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget v0, p0, LX/07k4;->LJI:F

    iget v1, p0, LX/07k4;->LJFF:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_12

    iget v0, p0, LX/07k4;->LJII:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/07k4;->LIZIZ()LX/09W5;

    move-result-object v2

    if-eqz v2, :cond_12

    iget v1, p0, LX/07k4;->LJI:F

    iget v0, p0, LX/07k4;->LJII:F

    invoke-virtual {v2, v1, v0}, LX/09W5;->LIZIZ(FF)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_15
    return v5
.end method
