.class public final Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;
.implements LX/03fA;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;",
        ">;",
        "Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;",
        "LX/03fA;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLILI:[LX/02zm;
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
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/05GF;

.field public LLLIIII:LX/0Azd;

.field public LLLIIIIL:LX/0B00;

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:F

.field public LLLIL:J

.field public LLLILZ:I

.field public LLLILZJ:LX/09FQ;

.field public LLLILZLLLI:Z

.field public final LLLIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1USI;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:LX/05XK;

.field public final LLLL:LX/09FR;

.field public final LLLLII:LX/02zH;

.field public volatile LLLLIIIILLL:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

.field public volatile LLLLIIL:Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

.field public LLLLIILL:LX/03cw;

.field public LLLLIILLL:LX/049q;

.field public LLLLIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;

    const-string/jumbo v1, "rootCellCommonAbilityByDI"

    const-string v0, "getRootCellCommonAbilityByDI()Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;

    const-string v1, "feedCleanAbilityByDI"

    const-string v0, "getFeedCleanAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLLILI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/09Ey;->LL:LX/09Ey;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLILLLLZIIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/09F0;->LL:LX/09F0;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLL:LX/02zH;

    new-instance v0, LX/09F3;

    invoke-direct {v0, p0}, LX/09F3;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLLIL:LX/02zH;

    new-instance v0, LX/09F6;

    invoke-direct {v0, p0, p0}, LX/09F6;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLLL:LX/02zH;

    new-instance v0, LX/09F8;

    invoke-direct {v0, p0}, LX/09F8;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJZ:LX/02zH;

    new-instance v0, LX/09FA;

    invoke-direct {v0, p0}, LX/09FA;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/09FD;

    invoke-direct {v0, p0}, LX/09FD;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLL:LX/02zH;

    new-instance v0, LX/09FE;

    invoke-direct {v0, p0}, LX/09FE;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLF:LX/02zH;

    new-instance v0, LX/09FH;

    invoke-direct {v0, p0}, LX/09FH;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLFF:LX/02zH;

    new-instance v0, LX/09FJ;

    invoke-direct {v0, p0, p0}, LX/09FJ;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLFFI:LX/02zH;

    new-instance v0, LX/09FK;

    invoke-direct {v0, p0}, LX/09FK;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLFZ:LX/02zH;

    new-instance v0, LX/09FM;

    invoke-direct {v0, p0}, LX/09FM;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLI:LX/02zH;

    new-instance v0, LX/09FO;

    invoke-direct {v0, p0}, LX/09FO;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLII:LX/05GF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    sget-object v0, LX/09FQ;->INVALID_ZONE:LX/09FQ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLILZJ:LX/09FQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIZZ:Ljava/util/List;

    new-instance v0, LX/09FR;

    invoke-direct {v0, p0}, LX/09FR;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLL:LX/09FR;

    new-instance v0, LX/09FT;

    invoke-direct {v0}, LX/09FT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLLII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final CF2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIIL:Z

    return v0
.end method

.method public final Ft()Z
    .locals 5

    invoke-static {}, LX/08Df;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08SL;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;->Tu0()Z

    move-result v0

    if-ne v0, v2, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09U3;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;->LR2()Z

    move-result v0

    if-ne v0, v2, :cond_7

    return v4

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLII:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/FeedRecommendSkylightDrawerAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/FeedRecommendSkylightDrawerAbility;->jU1()Z

    move-result v0

    if-ne v0, v2, :cond_8

    return v4

    :cond_8
    sget-object v0, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v0}, LX/06k9;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Lt()Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;->hA()Z

    move-result v0

    if-ne v0, v2, :cond_a

    return v4

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/IOfflinePromptGestureAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/IOfflinePromptGestureAbility;->Vt1()Z

    move-result v0

    if-ne v0, v2, :cond_b

    return v4

    :cond_b
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeGuideAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeGuideAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeGuideAbility;->LJLLILLLL()Z

    move-result v0

    if-ne v0, v2, :cond_c

    return v4

    :cond_c
    return v2
.end method

.method public final HP0(FF)Z
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIIIL:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Ft()Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "fix_6844100557_early_edge_speed_ready"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v4, p1, v0}, LX/0I4W;->LIZ(IFLandroid/content/Context;)LX/09FQ;

    move-result-object v2

    sget-object v0, LX/09FQ;->INVALID_ZONE:LX/09FQ;

    if-ne v2, v0, :cond_3

    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Lt()Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;->VK0(FF)Z

    move-result v0

    if-ne v0, v1, :cond_4

    return v5

    :cond_4
    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoShareAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoShareAbility;->fc2(FF)Z

    move-result v0

    if-ne v0, v1, :cond_5

    return v5

    :cond_5
    invoke-static {}, LX/09kx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;->WO(FF)Z

    move-result v0

    if-ne v0, v1, :cond_6

    return v5

    :cond_6
    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;->PZ(FF)Z

    move-result v0

    if-ne v0, v1, :cond_7

    return v5

    :cond_7
    sget-object v0, LX/0JX7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoFavoriteAssemAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoFavoriteAssemAbility;->XZ0(FF)Z

    move-result v0

    if-ne v0, v1, :cond_8

    return v5

    :cond_8
    return v1
.end method

.method public final Jr(Z)V
    .locals 15

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIIL:Z

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIL:J

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "speedup_duration"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLILZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "edges_shown_cnt"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v2, v7, v4

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v0, 0x0

    if-eqz v2, :cond_30

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "item_duration"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v7, v2

    invoke-static {v1}, LX/078b;->LJII(Z)Z

    move-result v3

    move/from16 v2, p1

    if-nez v3, :cond_2e

    if-eqz v2, :cond_2e

    const/4 v3, 0x1

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v3, "is_auto_scroll"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v5, v7, v3

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    instance-of v3, v10, Ljava/util/HashMap;

    if-eqz v3, :cond_1

    check-cast v10, Ljava/util/HashMap;

    if-nez v10, :cond_2

    :cond_1
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_2d

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v3, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_2c

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLILZJ:LX/09FQ;

    invoke-virtual {v3}, LX/09FQ;->getMethod()Ljava/lang/String;

    move-result-object v9

    const/high16 v5, 0x40000000    # 2.0f

    iget v3, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v5 .. v10}, LX/1J1z;->LIZJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Lt()Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;->Jr(Z)V

    :cond_3
    invoke-static {}, LX/0GLY;->LIZ()Z

    move-result v3

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v3, :cond_4

    iget v3, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    cmpg-float v3, v3, v5

    if-eqz v3, :cond_4

    invoke-static {}, LX/0B0L;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v5, v3, LX/0FIa;->LIZ:Z

    iget-boolean v3, v3, LX/0FIa;->LIZIZ:Z

    if-ne v5, v3, :cond_4

    if-eqz v5, :cond_4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLILZJ:LX/09FQ;

    invoke-virtual {v3}, LX/09FQ;->getMethod()Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/1J1z;->LIZ:Ljava/lang/String;

    :cond_4
    iget v3, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    cmpg-float v3, v3, v11

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_2b

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    iget-object v3, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_2a

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLILZJ:LX/09FQ;

    invoke-virtual {v3}, LX/09FQ;->getMethod()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v9 .. v14}, LX/09bz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;FJLjava/lang/String;)V

    :cond_5
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIIII:LX/0Azd;

    if-eqz v5, :cond_7

    iget-object v3, v5, LX/0Azd;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_6
    iget-object v3, v5, LX/0Azd;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Vt(Z)V

    invoke-static {}, LX/0B0L;->LIZ()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Yt(Z)V

    :cond_8
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJIL:Z

    sget-object v10, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v10}, LX/03nh;->LJ()LX/03z3;

    move-result-object v3

    invoke-interface {v3}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v5

    iget-object v3, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_29

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v5, v3}, LX/03zl;->q7(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v10}, LX/03nh;->LJ()LX/03z3;

    move-result-object v3

    invoke-interface {v3}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v3

    invoke-interface {v3}, LX/03zl;->C7()I

    move-result v3

    const v6, 0x7f010cd1

    const v5, 0x7f0603f7

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v2, :cond_28

    invoke-virtual {v10}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-interface {v2}, LX/03zl;->L6()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v10}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-interface {v2}, LX/03zl;->B7()Z

    move-result v2

    if-eqz v2, :cond_19

    const-string/jumbo v8, "swipe_up_lock_persist"

    :goto_8
    if-nez v9, :cond_12

    if-ne v3, v4, :cond_e

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_9
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_a
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v7, v2, v3, v0}, LX/084Y;->LJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/05XK;

    invoke-direct {v4, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f118117

    invoke-virtual {v4, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v4, v6}, LX/05XK;->LJII(I)V

    invoke-virtual {v4, v5}, LX/05XK;->LJIIIZ(I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v4, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    :cond_9
    invoke-virtual {v10}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->G6()Z

    move-result v0

    if-eqz v0, :cond_a

    sput-boolean v1, LX/084Y;->LJFF:Z

    sget v0, LX/084Y;->LIZJ:F

    sput v0, LX/084Y;->LJI:F

    :cond_a
    :goto_b
    invoke-virtual {v10}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03zl;->y7(I)V

    :cond_b
    :goto_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1USI;

    invoke-interface {v0, v1}, LX/1USI;->LIZ(Z)V

    goto :goto_d

    :cond_c
    move-object v2, v0

    goto :goto_a

    :cond_d
    move-object v2, v0

    goto :goto_9

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJL:LX/05XK;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/05XK;->LIZIZ()V

    :cond_f
    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_e
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_10
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    invoke-static {v0, v2, v3, v8}, LX/084Y;->LJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    move-object v2, v0

    goto :goto_e

    :cond_12
    if-ne v3, v4, :cond_18

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_f
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_10
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v11, v2, v3, v0}, LX/084Y;->LJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->G6()Z

    move-result v0

    if-eqz v0, :cond_13

    sput-boolean v1, LX/084Y;->LJFF:Z

    sget v0, LX/084Y;->LIZJ:F

    sput v0, LX/084Y;->LJI:F

    :cond_13
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJL:LX/05XK;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/05XK;->LIZIZ()V

    :cond_14
    invoke-virtual {v10}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-interface {v2, v3}, LX/03zl;->z7(Landroidx/fragment/app/Fragment;)V

    :cond_15
    :goto_11
    invoke-virtual {v10}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03zl;->y7(I)V

    goto/16 :goto_c

    :cond_16
    move-object v2, v0

    goto :goto_10

    :cond_17
    move-object v2, v0

    goto :goto_f

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJL:LX/05XK;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/05XK;->LIZIZ()V

    goto :goto_11

    :cond_19
    move-object v8, v0

    goto/16 :goto_8

    :cond_1a
    invoke-static {}, LX/0B0L;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-boolean v3, v8, LX/0FIa;->LIZ:Z

    iget-boolean v2, v8, LX/0FIa;->LIZIZ:Z

    if-ne v3, v2, :cond_20

    iput-boolean v1, v8, LX/0FIa;->LIZJ:Z

    iput-boolean v2, v8, LX/0FIa;->LIZ:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v8, LX/0FIa;->LIZIZ:Z

    const/4 v2, 0x1

    :goto_12
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Yt(Z)V

    if-eqz v2, :cond_27

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-boolean v2, v2, LX/0FIa;->LIZ:Z

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_1f

    const/4 v8, 0x1

    :goto_13
    const-wide/16 v2, 0x7d0

    if-eqz v8, :cond_21

    iget-object v4, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_1e

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_14
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_1d

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_15
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-static {v7, v4, v8, v0}, LX/084Y;->LJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget-object v4, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_1b

    iget-object v0, v4, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1b
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0FIa;->LJ:Ljava/lang/Integer;

    iput v7, v8, LX/0FIa;->LJFF:F

    :cond_1c
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v4, LX/05XK;

    invoke-direct {v4, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117df2

    invoke-virtual {v4, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v4, v6}, LX/05XK;->LJII(I)V

    invoke-virtual {v4, v5}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v4, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_c

    :cond_1d
    move-object v4, v0

    goto :goto_15

    :cond_1e
    move-object v4, v0

    goto :goto_14

    :cond_1f
    const/4 v8, 0x0

    goto :goto_13

    :cond_20
    const/4 v2, 0x0

    goto :goto_12

    :cond_21
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-boolean v6, v6, LX/0FIa;->LIZ:Z

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sput-wide v6, LX/09bz;->LIZJ:J

    sget-object v7, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v6, "used_lock_speedup"

    invoke-virtual {v7, v6, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v4, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_26

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_16
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_25

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_17
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-static {v11, v4, v6, v0}, LX/084Y;->LJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0GLY;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLILZJ:LX/09FQ;

    invoke-virtual {v4}, LX/09FQ;->getMethod()Ljava/lang/String;

    move-result-object v4

    sput-object v4, LX/1J1z;->LIZ:Ljava/lang/String;

    :cond_22
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v6

    if-eqz v6, :cond_24

    iget-object v4, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_23

    iget-object v0, v4, LX/08YI;->LL:Ljava/lang/Object;

    :cond_23
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0FIa;->LJ:Ljava/lang/Integer;

    iput v11, v6, LX/0FIa;->LJFF:F

    :cond_24
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v4, LX/05XK;

    invoke-direct {v4, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117df1

    invoke-virtual {v4, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010996

    invoke-virtual {v4, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v4, v5}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v4, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_c

    :cond_25
    move-object v4, v0

    goto :goto_17

    :cond_26
    move-object v4, v0

    goto :goto_16

    :cond_27
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Tt(F)V

    goto/16 :goto_c

    :cond_28
    iget v2, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Tt(F)V

    invoke-virtual {v10}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-interface {v2, v0}, LX/03zl;->Q6(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_29
    move-object v3, v0

    goto/16 :goto_7

    :cond_2a
    move-object v3, v0

    goto/16 :goto_6

    :cond_2b
    move-object v3, v0

    goto/16 :goto_5

    :cond_2c
    move-object v3, v0

    goto/16 :goto_4

    :cond_2d
    move-object v3, v0

    goto/16 :goto_3

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_30
    move-object v2, v0

    goto/16 :goto_0

    :cond_31
    return-void
.end method

.method public final Lt()Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;

    :cond_0
    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final Mt()LX/0FIa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIa;

    return-object v0
.end method

.method public final Nt()V
    .locals 5

    sget-boolean v0, LX/0FIa;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/06gM;

    new-instance v3, LX/0765;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "start"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v3, v1, v0}, LX/0765;-><init>(ZLjava/util/Map;)V

    const/16 v0, 0x4c

    invoke-direct {v4, v0, v3}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, LX/06gM;->LJIILLIIL:I

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iput-object v0, v4, LX/06gM;->LJ:Ljava/lang/String;

    sput-boolean v1, LX/0FIa;->LJI:Z

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Qu0(Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0FIa;->LIZJ:Z

    if-nez v0, :cond_2

    iput-boolean v2, v1, LX/0FIa;->LIZJ:Z

    iput-boolean v3, v1, LX/0FIa;->LIZLLL:Z

    iget-boolean v0, v1, LX/0FIa;->LIZIZ:Z

    iput-boolean v0, v1, LX/0FIa;->LIZ:Z

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->au(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0FIa;->LIZJ:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0FIa;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0FIa;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0FIa;->LIZ:Z

    iput-boolean v2, v1, LX/0FIa;->LIZLLL:Z

    iput-boolean v3, v1, LX/0FIa;->LIZJ:Z

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->au(Z)V

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final St()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    return v3

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getVideoPlaybackConfig()Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;->speedUpClearMode:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final Tt(F)V
    .locals 3

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLLLLILLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v0

    mul-float/2addr p1, v0

    invoke-interface {v1, p1}, LX/03Pk;->LIZ(F)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "stage"

    const-string/jumbo v0, "speed_begin"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    const-string v0, "gesture"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->getSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "begin_speed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/03Pk;->LJJJZ(Ljava/util/HashMap;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Vt(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->St()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->isPlayListCleanMode()Z

    move-result v0

    if-ne v0, v6, :cond_5

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;

    if-eqz v2, :cond_2

    xor-int/lit8 v5, p1, 0x1

    const/4 v3, 0x0

    const-string v4, "edge_speedup"

    const/4 v8, 0x0

    move v7, v6

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;->re(Landroid/animation/Animator;Ljava/lang/String;ZZZZ)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v1

    if-eqz v1, :cond_3

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0, v6}, LX/0Ayk;->v9(ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0BAj;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0BAj;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v5, :cond_6

    sget-object v4, LX/08ip;->ALL:LX/08ip;

    new-instance v0, LX/1VJm;

    invoke-direct {v0}, LX/1VJm;-><init>()V

    new-instance v3, LX/08iq;

    iget-wide v1, v0, LX/1VJm;->LIZ:J

    iget-object v0, v0, LX/1VJm;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-direct {v3, v1, v2, v0}, LX/08iq;-><init>(JLandroid/view/animation/Interpolator;)V

    sget-object v0, LX/09Iz;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MO;

    invoke-interface {v5, v4, p1, v3, v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->Aq1(LX/08ip;ZLX/08iq;LX/05MO;)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Br(Z)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-eqz v4, :cond_6

    new-instance v2, LX/1VJm;

    invoke-direct {v2}, LX/1VJm;-><init>()V

    new-instance v3, LX/08iq;

    iget-wide v0, v2, LX/1VJm;->LIZ:J

    iget-object v2, v2, LX/1VJm;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-direct {v3, v0, v1, v2}, LX/08iq;-><init>(JLandroid/view/animation/Interpolator;)V

    sget-object v1, LX/08ip;->RIGHT_AREA:LX/08ip;

    sget-object v2, LX/09Iz;->LJIIJJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MO;

    invoke-interface {v4, v1, p1, v3, v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->Aq1(LX/08ip;ZLX/08iq;LX/05MO;)V

    sget-object v1, LX/08ip;->LEFT_AREA:LX/08ip;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MO;

    invoke-interface {v4, v1, p1, v3, v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->Aq1(LX/08ip;ZLX/08iq;LX/05MO;)V

    sget-object v1, LX/08ip;->BOTTOM_AREA:LX/08ip;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MO;

    invoke-interface {v4, v1, p1, v3, v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->Aq1(LX/08ip;ZLX/08iq;LX/05MO;)V

    sget-object v1, LX/08ip;->MIDDLE_AREA:LX/08ip;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MO;

    invoke-interface {v4, v1, p1, v3, v0}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->Aq1(LX/08ip;ZLX/08iq;LX/05MO;)V

    invoke-interface {v4, p1}, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;->Ya(Z)V

    goto :goto_2
.end method

.method public final YL0(LX/1V0q;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Yt(Z)V
    .locals 14

    invoke-static {}, LX/0B0L;->LIZ()Z

    move-result v0

    const-string/jumbo v7, "operate_top_bar"

    const/16 v6, 0x4c

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    new-instance v4, LX/06gM;

    new-instance v3, LX/0765;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->St()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0765;-><init>(ZLjava/util/Map;)V

    invoke-direct {v4, v6, v3}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, LX/06gM;->LJIILLIIL:I

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iput-object v0, v4, LX/06gM;->LJ:Ljava/lang/String;

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    sget-object v8, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "used_lock_speedup"

    invoke-virtual {v8, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "lock_guide_showing_time_count"

    invoke-virtual {v8, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v4, :cond_8

    const-string v2, "last_guide_showing_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, "needShowGuide lastShownTime: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", diff < 24h : "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    const-wide/32 v10, 0x5265c00

    cmp-long v2, v8, v10

    if-gez v2, :cond_7

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    cmp-long v0, v8, v10

    if-ltz v0, :cond_8

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getDuration()J

    move-result-wide v10

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v8

    const-wide/16 v1, 0x7530

    cmp-long v0, v10, v1

    if-ltz v0, :cond_8

    sub-long/2addr v10, v8

    const-wide/16 v1, 0x3a98

    cmp-long v0, v10, v1

    if-ltz v0, :cond_8

    const/4 v12, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    iget-object v0, v8, LX/0FIa;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget v0, v8, LX/0FIa;->LJFF:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_2
    :goto_3
    new-instance v2, LX/06gM;

    new-instance v9, LX/0765;

    xor-int/lit8 v8, p1, 0x1

    const/4 v0, 0x4

    new-array v10, v0, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "start"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "need_guide"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v13

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_speed"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->St()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v4

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v8, v0}, LX/0765;-><init>(ZLjava/util/Map;)V

    invoke-direct {v2, v6, v9}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/06gM;->LJIILLIIL:I

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iput-object v0, v2, LX/06gM;->LJ:Ljava/lang/String;

    sput-boolean v8, LX/0FIa;->LJI:Z

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0FIa;->LJ:Ljava/lang/Integer;

    iput v1, v2, LX/0FIa;->LJFF:F

    goto/16 :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_1
.end method

.method public final au(Z)V
    .locals 5

    new-instance v4, LX/06gM;

    new-instance v3, LX/0765;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "pull_down"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/0765;-><init>(ZLjava/util/Map;)V

    const/16 v0, 0x4c

    invoke-direct {v4, v0, v3}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, LX/06gM;->LJIILLIIL:I

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iput-object v0, v4, LX/06gM;->LJ:Ljava/lang/String;

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bp0(LX/1V0q;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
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

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d08ac

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final ii(FF)V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIL:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIIL:Z

    sget-boolean v0, LX/0VVw;->LIZ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, LX/1KgY;->LIZ(I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/084Y;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    invoke-static {}, LX/0B0L;->LIZ()Z

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_f

    iput-boolean v2, v1, LX/0FIa;->LIZ:Z

    iput-boolean v6, v1, LX/0FIa;->LIZIZ:Z

    :cond_2
    :goto_1
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Yt(Z)V

    :goto_2
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Vt(Z)V

    iput v6, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLILZ:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v1, 0x7c00

    const-string v0, "fix_6844100557_early_edge_speed_ready"

    invoke-virtual {v5, v1, v0, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_3
    invoke-static {v7, p1, v0}, LX/0I4W;->LIZ(IFLandroid/content/Context;)LX/09FQ;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLILZJ:LX/09FQ;

    sget-object v0, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoShareAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoShareAbility;->fc2(FF)Z

    move-result v0

    if-ne v0, v2, :cond_b

    :goto_4
    const/4 v10, 0x1

    :goto_5
    sget-object v9, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v8, "ripple_shown_count"

    invoke-virtual {v9, v8, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string/jumbo v1, "triggered_ripple_by_comment_or_share_button"

    invoke-virtual {v9, v1, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v7, 0x3

    const/4 v6, 0x2

    if-nez v0, :cond_a

    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_a

    invoke-virtual {v9, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-ne v5, v7, :cond_a

    const/4 v5, 0x2

    :cond_3
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v9, v8, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iput v6, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLILZ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIIII:LX/0Azd;

    if-eqz v1, :cond_4

    sget-object v0, LX/0AzV;->BOTH_SIDE_RIPPLE:LX/0AzV;

    invoke-virtual {v1, v0}, LX/0Azd;->setRippleType(LX/0AzV;)V

    :cond_4
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIIII:LX/0Azd;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0Azd;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    iget-object v0, v5, LX/0Azd;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_6
    iget-object v0, v5, LX/0Azd;->LL:LX/0AzV;

    sget-object v1, LX/0VKi;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_9

    if-eq v0, v6, :cond_8

    if-ne v0, v7, :cond_7

    invoke-virtual {v5}, LX/0Azd;->LIZJ()V

    invoke-virtual {v5}, LX/0Azd;->LIZLLL()V

    :cond_7
    :goto_6
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Tt(F)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/09bz;->LIZIZ:J

    goto :goto_9

    :cond_8
    invoke-virtual {v5}, LX/0Azd;->LIZLLL()V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, LX/0Azd;->LIZJ()V

    goto :goto_6

    :cond_a
    if-lt v5, v7, :cond_3

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCommentAbility;->WO(FF)Z

    move-result v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoDiggAssemAbility;->PZ(FF)Z

    move-result v0

    if-ne v0, v2, :cond_d

    goto/16 :goto_4

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_e
    move-object v0, v4

    goto/16 :goto_3

    :cond_f
    iput-boolean v6, v1, LX/0FIa;->LIZ:Z

    iput-boolean v2, v1, LX/0FIa;->LIZIZ:Z

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Yt(Z)V

    goto/16 :goto_2

    :cond_11
    move-object v0, v4

    goto/16 :goto_0

    :cond_12
    cmpg-float v0, v1, v3

    if-eqz v0, :cond_15

    sget-object v1, LX/09bz;->LIZ:LX/09bz;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget v7, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIILIL:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LX/09bz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;FJLjava/lang/String;)V

    goto :goto_9

    :cond_13
    move-object v0, v4

    goto :goto_8

    :cond_14
    move-object v0, v4

    goto :goto_7

    :cond_15
    :goto_9
    :try_start_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_a
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/06b0;->E_S_RESUME:LX/06b0;

    invoke-static {v1, v0, v4}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

    goto :goto_b

    :cond_16
    move-object v0, v4

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_17
    :goto_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1USI;

    invoke-interface {v0, v2}, LX/1USI;->LIZ(Z)V

    goto :goto_c

    :cond_18
    sget-object v0, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0B0U;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v3, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "last_edge_speed_trigger_time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_19
    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->L6()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_d
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/03zl;->q7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f118118

    :goto_e
    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1a
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/03zl;->q7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f0103c5

    :goto_f
    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_1b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Lt()Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;->ii(FF)V

    :cond_1c
    return-void

    :cond_1d
    const v0, 0x7f0103eb

    goto :goto_f

    :cond_1e
    const v0, 0x7f118116

    goto :goto_e

    :cond_1f
    move-object v0, v4

    goto :goto_d
.end method

.method public final nQ1(Z)V
    .locals 10

    sget-object v9, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->L6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/03zl;->q7(Ljava/lang/String;)Z

    move-result v0

    const v7, 0x7f010996

    const/4 v6, 0x1

    const-wide/16 v2, 0xbb8

    const v5, 0x7f0603f7

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/03zl;->Q6(Ljava/lang/String;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f118118

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f0103c5

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v1, v5}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2, v3}, LX/05XK;->LJ(J)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJL:LX/05XK;

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJ:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJIL:Z

    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0, v4}, LX/03zl;->y7(I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJ:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03zl;->Q6(Ljava/lang/String;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f118116

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f0103eb

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v1, v5}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_5
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJ:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJIL:Z

    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0, v4}, LX/03zl;->y7(I)V

    return-void

    :cond_6
    move-object v0, v1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/03zl;->Q6(Ljava/lang/String;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117df0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v7}, LX/05XK;->LJII(I)V

    invoke-virtual {v1, v5}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2, v3}, LX/05XK;->LJ(J)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJL:LX/05XK;

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_9
    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0, v6}, LX/03zl;->y7(I)V

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJ:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJIL:Z

    return-void

    :cond_a
    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03zl;->Q6(Ljava/lang/String;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117df4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v7}, LX/05XK;->LJII(I)V

    invoke-virtual {v1, v5}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_b
    invoke-virtual {v9}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0, v6}, LX/03zl;->y7(I)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJ:Z

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLJIL:Z

    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLL:LX/09FR;

    sget-object v0, LX/084Y;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    invoke-static {}, LX/0B0L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1BUo;

    invoke-direct {v0, p0}, LX/1BUo;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v1, v1, v0}, LX/06L1;->LIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/054a;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0FLg;

    invoke-direct {v0, p0}, LX/0FLg;-><init>(Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;)V

    invoke-static {v3, v3, v0}, LX/06L1;->LIZIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/054a;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-static {}, LX/08Df;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a6f2f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Azd;

    move-object v3, p0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIIII:LX/0Azd;

    new-instance v2, LX/0B00;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    invoke-direct {v2, v1}, LX/0B00;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0B00;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIIIIL:LX/0B00;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/VideoViewCellRootView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/VideoViewCellRootView;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLIIIIL:LX/0B00;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/VideoViewCellRootView;->setEdgeSpeedupListener(LX/0B00;)V

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/0B0J;->LL:LX/0B0J;

    const/4 v6, 0x0

    new-instance v7, LX/0B0K;

    invoke-direct {v7}, LX/0B0K;-><init>()V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/0B09;->LL:LX/0B09;

    new-instance v7, LX/0B0A;

    invoke-direct {v7}, LX/0B0A;-><init>()V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {}, LX/0B0L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/0EPp;->LL:LX/0EPp;

    new-instance v7, LX/0EQ6;

    invoke-direct {v7}, LX/0EQ6;-><init>()V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/0B0E;->LL:LX/0B0E;

    new-instance v7, LX/0B0P;

    invoke-direct {v7}, LX/0B0P;-><init>()V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/0B0I;->LL:LX/0B0I;

    new-instance v7, LX/0B0R;

    invoke-direct {v7}, LX/0B0R;-><init>()V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->L6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->LLLL:LX/09FR;

    sget-object v0, LX/084Y;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-super {v3, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, LX/0B0S;->LIZ()J

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4a722689    # 3967394.2f

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final tG1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Mt()LX/0FIa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0FIa;->LIZJ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final yt(FF)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAssem;->Lt()Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ability/ICommerceSpeedupAbility;->yt(FF)V

    :cond_0
    return-void
.end method
