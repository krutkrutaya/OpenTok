.class public final Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;
.implements LX/03fA;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;",
        "LX/03fA;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLIL:[LX/02zm;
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
.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJL:LX/061C;

.field public LLJLIL:LX/05jq;

.field public LLJLILLLLZIIL:LX/0624;

.field public LLJLL:Landroid/widget/ImageView;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/widget/FrameLayout;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:Landroid/view/ViewStub;

.field public final LLLI:LX/02zH;

.field public LLLII:Landroid/view/ViewStub;

.field public LLLIIII:Landroid/view/ViewStub;

.field public LLLIIIIL:Landroid/view/ViewStub;

.field public LLLIIIL:Ljava/lang/Boolean;

.field public LLLIIL:Landroid/view/ViewStub;

.field public LLLIILIL:Landroid/view/ViewStub;

.field public LLLIL:Landroid/view/ViewStub;

.field public LLLILZ:Landroid/view/ViewStub;

.field public LLLILZJ:Landroid/view/ViewStub;

.field public LLLILZLLLI:LX/05sv;

.field public LLLIZZ:LX/0OyA;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/02zH;

.field public volatile LLLLIIL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLLLIILL:LX/03cw;

.field public LLLLIILLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;

    const-string/jumbo v2, "viewPagerAbilityByDI"

    const-string v0, "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    new-instance v0, LX/08vd;

    invoke-direct {v0, p0}, LX/08vd;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/08ve;

    invoke-direct {v0, p0}, LX/08ve;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJ:LX/02zH;

    new-instance v0, LX/08vf;

    invoke-direct {v0, p0, p0}, LX/08vf;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJIL:LX/02zH;

    new-instance v0, LX/08vg;

    invoke-direct {v0, p0}, LX/08vg;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJ:LX/02zH;

    new-instance v0, LX/08vh;

    invoke-direct {v0}, LX/08vh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLF:LX/02zH;

    new-instance v0, LX/08vi;

    invoke-direct {v0}, LX/08vi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLFF:LX/02zH;

    new-instance v0, LX/08vk;

    invoke-direct {v0}, LX/08vk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLFFI:LX/02zH;

    new-instance v0, LX/08vm;

    invoke-direct {v0}, LX/08vm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLI:LX/02zH;

    new-instance v0, LX/08vo;

    invoke-direct {v0, p0}, LX/08vo;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLJ:LX/02zH;

    new-instance v0, LX/08vp;

    invoke-direct {v0, p0}, LX/08vp;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLJIL:LX/02zH;

    new-instance v0, LX/08vr;

    invoke-direct {v0, p0}, LX/08vr;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLJL:LX/02zH;

    new-instance v0, LX/08vs;

    invoke-direct {v0, p0}, LX/08vs;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLL:LX/02zH;

    new-instance v0, LX/08vt;

    invoke-direct {v0, p0}, LX/08vt;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLLII:LX/02zH;

    new-instance v0, LX/08vu;

    invoke-direct {v0, p0}, LX/08vu;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLLIIIILLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJZL(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/09gJ;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLFII()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09gi;

    iget-object v0, v1, LX/09gi;->LIZIZ:LX/09gr;

    invoke-virtual {v0}, LX/09gr;->LIZJ()V

    iget-object v0, v1, LX/09gi;->LIZJ:LX/09gx;

    invoke-virtual {v0}, LX/09gx;->LIZJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0OyA;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OyA;->LJIJJ()V

    :cond_1
    return-void
.end method

.method public final LLFZ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->gU0(LX/0PvM;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LR2()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/09U3;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/09U3;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-static {v3}, LX/09U3;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    const-string v4, "null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCellSurveyComponentPartial"

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    check-cast v1, LX/03ku;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03ku;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/09KR;->LIZIZ:LX/09KR;

    invoke-virtual {v1, v3}, LX/09KR;->j5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v3}, LX/09KR;->b5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/09h3;->SWIPE:LX/09h3;

    invoke-interface {v1, v0, v3, v2}, LX/09gJ;->LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_6
    invoke-static {v3}, LX/09U3;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/09gL;->LIZJ()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0OyA;->LJIJ()V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/09gL;->LLLII()V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IA3;

    iget-boolean v0, v0, LX/0IA3;->LLJJL:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09gM;

    sget-object v0, LX/09h3;->SWIPE:LX/09h3;

    invoke-virtual {v1, v0, v3, v2}, LX/09gM;->LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_a
    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09gL;->LJFF()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/09gJ;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->jt(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LR2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09gL;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Tu0()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0OyA;->LJIJJ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final UJ1()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJL:LX/061C;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    iput-object v0, v1, LX/061C;->LLJJIJIL:LX/0OyA;

    :cond_0
    return-void
.end method

.method public final Uc()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09Qd;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->Tu0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09gL;->LJIIJ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X9()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0Jud;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->gt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/survey/ability/ISurveyInteractAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/survey/ability/ISurveyInteractAbility;->um2()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final Xs()LX/09hv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09hv;

    return-object v0
.end method

.method public final Ys(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/ViewStub;
    .locals 2

    sget-object v1, LX/09KR;->LIZIZ:LX/09KR;

    invoke-virtual {v1, p1}, LX/09KR;->b5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLII:Landroid/view/ViewStub;

    return-object v0

    :cond_0
    invoke-virtual {v1, p1}, LX/09KR;->j5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIII:Landroid/view/ViewStub;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/1UqT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLILZ:Landroid/view/ViewStub;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIL:Landroid/view/ViewStub;

    return-object v0
.end method

.method public final bt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    sget-boolean v0, LX/1UqZ;->LIZ:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/1UqT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJL:Landroid/view/View;

    :goto_0
    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJL:Landroid/view/View;

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07aF;->Em2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/07aF;->ke()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->getVideoView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->getVideoView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJL:Landroid/view/View;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()LX/09gL;
    .locals 4

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCellSurveyComponentPartial"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast v1, LX/03ku;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03ku;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gL;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    sget-object v1, LX/09KR;->LIZIZ:LX/09KR;

    invoke-virtual {v1, v2}, LX/09KR;->b5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ayk;->I7()LX/1ED9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1ED9;->Lp1()LX/1UqA;

    move-result-object v3

    :cond_3
    return-object v3

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v2}, LX/09KR;->j5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Ayk;->I7()LX/1ED9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1ED9;->BZ1()LX/1ED8;

    move-result-object v3

    :cond_6
    return-object v3

    :cond_7
    invoke-static {v2}, LX/09U3;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gM;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gi;

    invoke-virtual {v0, v2}, LX/09gi;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09gL;

    move-result-object v0

    return-object v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static {}, LX/09XE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/09XL;->BIND_BACKGROUND:LX/09XL;

    invoke-static {v7, v0, v12}, LX/09XN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09XL;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v11, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ft(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v10, LX/1Ur9;

    invoke-direct {v10, v7, v8}, LX/1Ur9;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    iget-object v1, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    iput-object v0, v1, LX/0OyA;->LJJIIZ:LX/03cw;

    :cond_0
    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v12}, LX/0OyA;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v17

    if-eqz v17, :cond_12

    iget-object v9, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLILZLLLI:LX/05sv;

    if-eqz v9, :cond_2

    iget-object v6, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v6, :cond_2

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->bt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/View;

    move-result-object v19

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJJIL:Landroid/view/View;

    move-object/from16 v21, v0

    iget-object v15, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJLIIL:Landroid/view/View;

    iget-object v14, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLL:Landroid/view/View;

    iget-object v13, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJZIJLIL:Landroid/view/View;

    iget-object v5, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLL:Landroid/widget/ImageView;

    iget-object v4, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLLIL:Landroid/view/View;

    iget-object v3, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLLL:Landroid/view/View;

    iget-object v2, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLILLLLZIIL:LX/0624;

    iget-object v1, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJZ:Landroid/widget/FrameLayout;

    new-instance v0, LX/1UqK;

    invoke-direct {v0, v8}, LX/1UqK;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move-object v15, v6

    invoke-virtual/range {v15 .. v31}, LX/0OyA;->LJIIIZ(Landroid/content/Context;LX/09gL;LX/05sv;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/1UrB;LX/1UqI;)V

    :cond_2
    iget-object v1, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLIL:LX/05jq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/05jq;->setVideoScalingListener(LX/0Oxb;)V

    :cond_3
    invoke-virtual {v8, v7, v11}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->gt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIIL:Ljava/lang/Boolean;

    invoke-static {}, LX/09XE;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/09XL;->BIND_MASK:LX/09XL;

    invoke-static {v7, v0, v12}, LX/09XN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09XL;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIIL:Ljava/lang/Boolean;

    :cond_5
    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->Xs()LX/09hv;

    move-result-object v0

    invoke-virtual {v0}, LX/09hv;->LIZJ()V

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCellSurveyComponentPartial"

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-nez v7, :cond_7

    sget-object v0, LX/1Ur7;->LIZ:LX/07Dj;

    goto :goto_2

    :cond_7
    sget-object v0, LX/1Ur7;->LIZ:LX/07Dj;

    const-string v0, "homepage_hot"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/09Qd;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/078b;->LJII(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/07Cf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/08hs;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v11}, LX/08hs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0IDt;->LIZ()Z

    move-result v5

    invoke-static {v7, v1}, LX/0Qlj;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v4

    invoke-static {v7}, LX/09U3;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    sget-object v2, LX/1Ur7;->LIZ:LX/07Dj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isBottomMaskCardStyle:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needShow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIIL:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/09gL;->LIZLLL()V

    goto/16 :goto_1

    :cond_a
    invoke-static {v7, v12}, LX/1Ur7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    check-cast v1, LX/03ku;

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03ku;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/09gL;->LIZJ()V

    :cond_d
    invoke-static {v7}, LX/09U3;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    check-cast v1, LX/03ku;

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03ku;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    invoke-static {v7}, LX/08NH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/08Nn;->COMMON_FORCE_VIDEO_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    if-ne v1, v0, :cond_11

    iget-object v10, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLILZJ:Landroid/view/ViewStub;

    :goto_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v4, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJJIL:Landroid/view/View;

    iget-object v3, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJLIIL:Landroid/view/View;

    iget-object v2, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLL:Landroid/view/View;

    iget-object v1, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJZIJLIL:Landroid/view/View;

    const/16 v17, 0x0

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    move-object v12, v7

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-interface/range {v9 .. v18}, LX/09gL;->LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V

    return-void

    :cond_11
    iget-object v10, v8, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIILIL:Landroid/view/ViewStub;

    goto :goto_3

    :cond_12
    return-void
.end method

.method public final et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    return-object v0
.end method

.method public final ft(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v2, :cond_0

    sget-object v1, LX/09KR;->LIZIZ:LX/09KR;

    invoke-virtual {v1, p1}, LX/09KR;->j5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/09KR;->b5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    new-instance v0, LX/0OyA;

    invoke-direct {v0}, LX/0OyA;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0OyA;->LJJLIIIJJIZ:LX/1DEq;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0OyA;->LJJLIIIJJI:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLLIIIIL(LX/00KS;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    iput-object v0, v1, LX/0OyA;->LJIIIIZZ:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Umm;

    invoke-direct {v0, p0}, LX/1Umm;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    iput-object v0, v1, LX/0OyA;->LJII:LX/1Umm;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v1, :cond_4

    new-instance v0, LX/0OYe;

    invoke-direct {v0, p0}, LX/0OYe;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    iput-object v0, v1, LX/0OyA;->LJIJJLI:LX/0OYe;

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJL:LX/061C;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    iput-object v0, v1, LX/061C;->LLJJIJIL:LX/0OyA;

    :cond_5
    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v0, :cond_0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/0OyA;->LJIJJLI(Z)V

    if-eqz v1, :cond_0

    new-instance v3, LX/09h8;

    move-object v6, p1

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->Ys(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/ViewStub;

    move-result-object v4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJJIL:Landroid/view/View;

    iget-object v8, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJLIIL:Landroid/view/View;

    iget-object v9, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLL:Landroid/view/View;

    iget-object v10, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJZIJLIL:Landroid/view/View;

    iget-object v11, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->z1:LX/08Vi;

    invoke-virtual {v0}, LX/08Vi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v12, LX/1UqO;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLZIL:LX/05sy;

    invoke-direct {v12, v0}, LX/1UqO;-><init>(LX/05sy;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v13

    invoke-direct/range {v3 .. v14}, LX/09h8;-><init>(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0OyA;LX/1UqN;LX/087w;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/09gL;->LJII(LX/09h8;)V

    :cond_0
    return-void

    :cond_1
    new-instance v12, LX/1UqM;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->ef()LX/05jq;

    move-result-object v0

    :goto_1
    invoke-direct {v12, v0}, LX/1UqM;-><init>(LX/05jq;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OyA;->LJIIZILJ()V

    :cond_0
    invoke-static {p2}, LX/09U3;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/09U3;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCellSurveyComponentPartial"

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    check-cast v1, LX/03ku;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03ku;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/09KR;->LIZIZ:LX/09KR;

    invoke-virtual {v1, p2}, LX/09KR;->j5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p2}, LX/09KR;->b5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/09gJ;->LJIILIIL()V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/09gL;->LJJJIL()V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IA3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07CW;->LIZ:LX/02zH;

    iget-object v0, v5, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07CW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v5, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jud;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    iget-object v2, v5, LX/0IA3;->LLJLILLLLZIIL:LX/07Dj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needTrans, outOfFrequncy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDisabled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSet = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/07CW;->LJII:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v1, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v4, :cond_8

    if-nez v3, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    if-eqz v1, :cond_7

    new-instance v0, LX/1Uqh;

    invoke-direct {v0, p2, p0}, LX/1Uqh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->gU0(LX/0PvM;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->gU0(LX/0PvM;)V

    :cond_9
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final jt(Landroid/content/Context;)V
    .locals 31

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v9, LX/0GKz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    if-eqz v9, :cond_2b

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->fixedSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->fixedSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v8, :cond_f

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    if-eqz v7, :cond_f

    sget-object v6, LX/08NH;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v11, LX/0CLf;

    iget v5, v9, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->feedSurveyStyle:I

    sget-object v0, LX/0GKz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    if-eqz v0, :cond_e

    iget v4, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->bgdVideo:I

    :goto_0
    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object v3, v11

    move-object v0, v7

    const/4 v10, 0x0

    move v14, v5

    move v15, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v11 .. v21}, LX/0CLf;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;IIJLjava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget v5, v9, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->feedSurveyStyle:I

    sget-object v0, LX/08Nn;->DIALOG:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    const/4 v8, 0x1

    if-ne v5, v0, :cond_10

    sget-object v0, LX/1UxB;->LIZ:LX/1UxB;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v3, :cond_2b

    array-length v0, v3

    if-lez v0, :cond_2b

    if-eqz v3, :cond_d

    aget-object v6, v3, v10

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2b

    if-eqz v6, :cond_c

    iget v0, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    sget-object v11, LX/1Urq;->BINARY:LX/1Urq;

    invoke-virtual {v11}, LX/1Urq;->getType()I

    move-result v3

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    new-instance v5, LX/0Xiz;

    invoke-direct {v5, v1}, LX/0Xiz;-><init>(Landroid/content/Context;)V

    :goto_4
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v7, v1, v3, v0, v10}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x21

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    :goto_5
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setHighlightColor(I)V

    new-instance v6, LX/12Vv;

    invoke-direct {v6, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/12Vs;

    invoke-direct {v0, v7}, LX/12Vs;-><init>(Landroid/view/View;)V

    iput-object v0, v6, LX/12Vv;->LJIIJ:LX/12Vr;

    iput-boolean v10, v6, LX/1ZBa;->LJII:Z

    new-instance v0, LX/1Ux8;

    invoke-direct {v0}, LX/1Ux8;-><init>()V

    iput-object v0, v6, LX/1ZBa;->LJI:LX/120D;

    new-instance v0, LX/1UxA;

    invoke-direct {v0}, LX/1UxA;-><init>()V

    invoke-virtual {v6, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    invoke-virtual {v11}, LX/1Urq;->getType()I

    move-result v7

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2c

    instance-of v0, v5, LX/0Xiz;

    if-eqz v0, :cond_2c

    move-object v7, v5

    check-cast v7, LX/0Xiz;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, LX/0Xiz;->getButton1()LX/031L;

    move-result-object v1

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/0Xiz;->getButton1()LX/031L;

    move-result-object v1

    new-instance v0, LX/0c1B;

    invoke-direct {v0, v4}, LX/0c1B;-><init>(LX/03KJ;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, LX/0Xiz;->getButton2()LX/031L;

    move-result-object v1

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/0Xiz;->getButton2()LX/031L;

    move-result-object v1

    new-instance v0, LX/0c1C;

    invoke-direct {v0, v4}, LX/0c1C;-><init>(LX/03KJ;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->cancelText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/0Xiz;->getButton3()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_6
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v11}, LX/1Urq;->getType()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    check-cast v5, LX/1Sl1;

    new-instance v0, LX/0d5V;

    invoke-direct {v0, v4}, LX/0d5V;-><init>(LX/03KJ;)V

    invoke-interface {v5, v0}, LX/1Sl1;->setOptionListener(LX/1Uqr;)V

    :cond_4
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/04Af;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_17

    :cond_5
    invoke-virtual {v7}, LX/0Xiz;->getButton3()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->cancelText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/0Xiz;->getButton3()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    new-instance v0, LX/0c1D;

    invoke-direct {v0, v4}, LX/0c1D;-><init>(LX/03KJ;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_6
    new-instance v0, LX/0c1H;

    invoke-direct {v0, v1, v2}, LX/0c1H;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;)V

    invoke-static {v6, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_7
    move-object v0, v3

    goto/16 :goto_5

    :cond_8
    sget-object v0, LX/1Urq;->FIVE_LEVEL:LX/1Urq;

    invoke-virtual {v0}, LX/1Urq;->getType()I

    move-result v3

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, LX/0Qlj;->LIZJ(Landroid/content/Context;Ljava/util/List;)LX/1Skz;

    move-result-object v5

    goto/16 :goto_4

    :cond_9
    sget-object v4, LX/1Urq;->SINGLE_CHOICE:LX/1Urq;

    invoke-virtual {v4}, LX/1Urq;->getType()I

    move-result v3

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    sget-object v3, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-virtual {v4}, LX/1Urq;->getType()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9, v10}, LX/0Qlj;->LIZIZ(ILandroid/content/Context;Ljava/util/List;Z)LX/1Uqp;

    move-result-object v5

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/1Urq;->MULTIPLE_CHOICE_INPUT:LX/1Urq;

    invoke-virtual {v0}, LX/1Urq;->getType()I

    move-result v3

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_b

    sget-object v3, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-virtual {v4}, LX/1Urq;->getType()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9, v10}, LX/0Qlj;->LIZIZ(ILandroid/content/Context;Ljava/util/List;Z)LX/1Uqp;

    move-result-object v5

    goto/16 :goto_4

    :cond_b
    sget-object v4, LX/1Urq;->MULTIPLE_CHOICE:LX/1Urq;

    invoke-virtual {v4}, LX/1Urq;->getType()I

    move-result v3

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2b

    sget-object v3, LX/0Qlj;->LIZ:LX/0Qlj;

    invoke-virtual {v4}, LX/1Urq;->getType()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9, v10}, LX/0Qlj;->LIZIZ(ILandroid/content/Context;Ljava/util/List;Z)LX/1Uqp;

    move-result-object v5

    goto/16 :goto_4

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    sget-object v0, LX/08Nn;->FORCE_VIDEO:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v4

    move-object/from16 v0, p0

    if-eq v5, v4, :cond_21

    sget-object v4, LX/08Nn;->FORCE_VIDEO_NO_COVER:LX/08Nn;

    invoke-virtual {v4}, LX/08Nn;->getType()I

    move-result v4

    if-eq v5, v4, :cond_21

    sget-object v4, LX/08Nn;->COMMON_FORCE_VIDEO_LYNX:LX/08Nn;

    invoke-virtual {v4}, LX/08Nn;->getType()I

    move-result v4

    if-eq v5, v4, :cond_21

    sget-object v4, LX/08Nn;->FORCE_VIDEO_LYNX:LX/08Nn;

    invoke-virtual {v4}, LX/08Nn;->getType()I

    move-result v4

    if-eq v5, v4, :cond_21

    sget-object v4, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v4}, LX/08Nn;->getType()I

    move-result v4

    if-ne v5, v4, :cond_2c

    iget-object v4, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_20

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-ne v4, v8, :cond_1e

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const/16 v14, 0x7f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/survey/ReplaceInfo;Ljava/util/List;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->setSurveyKey(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyInfos(Ljava/util/List;)V

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_9
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_a
    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_b
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ft(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_c
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    new-instance v13, LX/1Ur9;

    invoke-direct {v13, v2, v0}, LX/1Ur9;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v4, :cond_12

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iput-object v2, v4, LX/0OyA;->LJJIIZ:LX/03cw;

    :cond_12
    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v5, :cond_13

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_d
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    const-string v2, "homepage_hot"

    invoke-virtual {v5, v4, v2}, LX/0OyA;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_13
    new-instance v16, LX/1UrS;

    invoke-direct/range {v16 .. v16}, LX/1UrS;-><init>()V

    iget-object v12, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLILZLLLI:LX/05sv;

    if-eqz v12, :cond_15

    iget-object v11, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v11, :cond_15

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_14

    iget-object v3, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_14
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->bt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/View;

    move-result-object v18

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    move-object/from16 v17, v2

    iget-object v15, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJJIL:Landroid/view/View;

    iget-object v14, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJLIIL:Landroid/view/View;

    iget-object v10, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLL:Landroid/view/View;

    iget-object v9, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJZIJLIL:Landroid/view/View;

    iget-object v8, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLL:Landroid/widget/ImageView;

    iget-object v7, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLLIL:Landroid/view/View;

    iget-object v6, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLLL:Landroid/view/View;

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLILLLLZIIL:LX/0624;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJZ:Landroid/widget/FrameLayout;

    new-instance v2, LX/1UqK;

    invoke-direct {v2, v0}, LX/1UqK;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;)V

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move-object/from16 v17, v12

    move-object v15, v1

    move-object v14, v11

    invoke-virtual/range {v14 .. v30}, LX/0OyA;->LJIIIZ(Landroid/content/Context;LX/09gL;LX/05sv;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/1UrB;LX/1UqI;)V

    :cond_15
    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLIL:LX/05jq;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v4}, LX/05jq;->setVideoScalingListener(LX/0Oxb;)V

    :cond_16
    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v4, :cond_2c

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/0OyA;->LJIJJLI(Z)V

    new-instance v7, LX/1UrS;

    invoke-direct {v7}, LX/1UrS;-><init>()V

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_e
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->Ys(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/ViewStub;

    move-result-object v8

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_f
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    iget-object v6, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJJIL:Landroid/view/View;

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJLIIL:Landroid/view/View;

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLL:Landroid/view/View;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJZIJLIL:Landroid/view/View;

    const/4 v15, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    move-object v13, v4

    move-object v14, v2

    move-object/from16 v16, v0

    move-object v11, v6

    move-object v12, v5

    move-object v9, v1

    invoke-virtual/range {v7 .. v16}, LX/1UrS;->LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V

    goto/16 :goto_17

    :cond_17
    move-object v2, v3

    goto :goto_f

    :cond_18
    move-object v2, v3

    goto :goto_e

    :cond_19
    move-object v2, v3

    goto/16 :goto_d

    :cond_1a
    move-object v2, v3

    goto/16 :goto_c

    :cond_1b
    move-object v2, v3

    goto/16 :goto_b

    :cond_1c
    move-object v2, v3

    goto/16 :goto_9

    :cond_1d
    move-object v2, v3

    goto/16 :goto_8

    :cond_1e
    iget-object v4, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_1f

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_10
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    if-eqz v4, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->setSurveyKey(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1f
    move-object v4, v3

    goto :goto_10

    :cond_20
    move-object v4, v3

    goto/16 :goto_7

    :cond_21
    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Cq1()Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILL()I

    move-result v6

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_11
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v1, v8, :cond_27

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/survey/ReplaceInfo;Ljava/util/List;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->setSurveyKey(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_12
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyInfos(Ljava/util/List;)V

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_13
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_14
    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_15
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09Qd;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyInfos(Ljava/util/List;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/survey/ReplaceInfo;Ljava/util/List;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->setSurveyKey(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->kl2(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_17

    :cond_24
    move-object v0, v3

    goto :goto_15

    :cond_25
    move-object v1, v3

    goto :goto_13

    :cond_26
    move-object v1, v3

    goto :goto_12

    :cond_27
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_16
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    if-eqz v5, :cond_22

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->setSurveyKey(Ljava/lang/String;)V

    goto :goto_14

    :cond_28
    move-object v1, v3

    goto :goto_16

    :cond_29
    move-object v1, v3

    goto/16 :goto_11

    :cond_2a
    return-void

    :cond_2b
    const/4 v3, 0x0

    :cond_2c
    :goto_17
    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, LX/0GKz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    return-void
.end method

.method public final kf(LX/07cH;)V
    .locals 11

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/07cH;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, p1, LX/07cH;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/07cH;->LIZIZ:F

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->Xs()LX/09hv;

    move-result-object v0

    invoke-virtual {v0}, LX/09hv;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->Xs()LX/09hv;

    move-result-object v0

    invoke-virtual {v0}, LX/09hv;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->Xs()LX/09hv;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLFZ:Landroid/view/ViewStub;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJJIL:Landroid/view/View;

    iget-object v6, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJLIIL:Landroid/view/View;

    iget-object v7, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLL:Landroid/view/View;

    iget-object v8, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJZIJLIL:Landroid/view/View;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v1 .. v10}, LX/09hv;->LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Qep;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->Xs()LX/09hv;

    move-result-object v0

    iget-object v0, v0, LX/09hv;->LL:Lcom/bytedance/android/live/broadcast/model/AcademyCourseTheme;

    if-nez v0, :cond_3

    sget-object v1, LX/0Qep;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Qep;->LJFF:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/144U;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->Xs()LX/09hv;

    move-result-object v0

    invoke-virtual {v0}, LX/09hv;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLFZ:Landroid/view/ViewStub;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->Xs()LX/09hv;

    move-result-object v2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v2, v3, v1, v4, v0}, LX/09hv;->LJIILJJIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;)V

    return-void

    :cond_4
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09gL;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0OyA;->LJJLIIIJJIZ:LX/1DEq;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0OyA;->LJJLIIIJJI:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLLIIIIL(LX/00KS;)V

    :cond_1
    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    sget-object v0, LX/1Etf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09gL;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIZZ:LX/0OyA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0OyA;->LJJLIIIJJIZ:LX/1DEq;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0OyA;->LJJLIIIJJI:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLLIIIIL(LX/00KS;)V

    :cond_1
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0aa0d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a09b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07aF;->Em2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07aF;->ke()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07aF;->ke()Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJL:Landroid/view/View;

    :goto_0
    const v0, 0x7f0a1d08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a5276

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/061C;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJL:LX/061C;

    const v0, 0x7f0a4cf6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05jq;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLIL:LX/05jq;

    const v0, 0x7f0a3342

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0624;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLILLLLZIIL:LX/0624;

    const v0, 0x7f0a5cd9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLL:Landroid/widget/ImageView;

    const v0, 0x7f0a6e9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a2bc5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0a5c7d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3cef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJZIJLIL:Landroid/view/View;

    const v0, 0x7f0a7a1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLL:Landroid/view/View;

    const v0, 0x7f0a195f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIII:Landroid/view/ViewStub;

    const v0, 0x7f0a1979

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLII:Landroid/view/ViewStub;

    const v0, 0x7f0a0084

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLFZ:Landroid/view/ViewStub;

    const v0, 0x7f0a3357    # 1.8370004E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIIIL:Landroid/view/ViewStub;

    const v0, 0x7f0a3017

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIILIL:Landroid/view/ViewStub;

    const v0, 0x7f0a0a27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIL:Landroid/view/ViewStub;

    const v0, 0x7f0a0a1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLILZ:Landroid/view/ViewStub;

    const v0, 0x7f0a8160

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIL:Landroid/view/ViewStub;

    const v0, 0x7f0a0a26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05sv;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLILZLLLI:LX/05sv;

    const v0, 0x7f0a4d9c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLILZJ:Landroid/view/ViewStub;

    return-void

    :cond_1
    const v0, 0x7f0a5e3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJL:Landroid/view/View;

    goto/16 :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x62370a8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final py()V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09Qd;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, LX/078b;->LJII(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->ct()LX/09gL;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/09gL;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/08Bu;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLLIIIIL:Landroid/view/ViewStub;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v7, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJJIL:Landroid/view/View;

    iget-object v8, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJJJJLIIL:Landroid/view/View;

    iget-object v9, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLL:Landroid/view/View;

    iget-object v10, p0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponent;->LLJZIJLIL:Landroid/view/View;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v3 .. v12}, LX/09gL;->LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V

    invoke-interface {v3}, LX/09gJ;->LJIILIIL()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1
.end method
