.class public final Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:F

.field public LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/0OfI;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJIJIIJIL:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJIJIL:F

    new-instance v0, LX/0OfE;

    invoke-direct {v0}, LX/0OfE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0GWy;

    invoke-direct {v0}, LX/0GWy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0R6j;

    invoke-direct {v0}, LX/0R6j;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0GWz;

    invoke-direct {v0, p0}, LX/0GWz;-><init>(Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJL:LX/02zH;

    new-instance v0, LX/0OfF;

    invoke-direct {v0}, LX/0OfF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0OfG;

    invoke-direct {v0}, LX/0OfG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJL:LX/02zH;

    new-instance v0, LX/0GX0;

    invoke-direct {v0, p0}, LX/0GX0;-><init>(Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJLIL:LX/02zH;

    new-instance v0, LX/0OfH;

    invoke-direct {v0}, LX/0OfH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0GXG;)V
    .locals 12

    invoke-static {}, LX/0R6s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJJJJIL:LX/0OfI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OfI;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/SearchSkinAbility;

    if-eqz v3, :cond_1

    sget-object v2, LX/1Bmc;->GENERAL:LX/1Bmc;

    sget-object v5, LX/0RmX;->DEALS_DARK:LX/0RmX;

    iget-object v1, p1, LX/0GXG;->LIZ:Ljava/lang/String;

    const-string v0, "activity_bg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v6, 0x0

    new-instance v10, LX/0dVi;

    invoke-direct {v10, p1}, LX/0dVi;-><init>(LX/0GXG;)V

    const/16 v11, 0x1e

    new-instance v4, LX/0R6u;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/0R6u;-><init>(LX/0RmX;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lcom/ss/android/ugc/aweme/search/model/ThemeImage;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lkotlin/jvm/functions/Function0;LX/0dVh;I)V

    invoke-interface {v3, v2, v4}, Lcom/ss/android/ugc/aweme/search/SearchSkinAbility;->Ex0(LX/1Bmc;LX/0R6u;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final La3()F
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJIJIIJIL:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0OSG;->LIZIZ(Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v7, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LL:I

    iget v6, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJIJI:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;->getGradientConfig()Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardGradientConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardGradientConfig;->getStartPercent()Ljava/lang/Double;

    move-result-object v8

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardBgData;->getGradientConfig()Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardGradientConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchActivityCardGradientConfig;->getEndPercent()Ljava/lang/Double;

    move-result-object v9

    :cond_1
    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_2

    add-int v0, v6, v7

    int-to-double v3, v0

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v3, v0

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    div-double/2addr v3, v0

    int-to-double v1, v7

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_2

    sub-double/2addr v3, v1

    float-to-double v0, v5

    mul-double/2addr v3, v0

    int-to-double v0, v6

    div-double/2addr v3, v0

    double-to-float v5, v3

    :cond_2
    return v5

    :cond_3
    move-object v8, v9

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_4
    iget v2, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJIJI:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LL:I

    add-int v0, v2, v1

    div-int/lit8 v0, v0, 0x2

    if-ge v0, v1, :cond_5

    return v5

    :cond_5
    sub-int/2addr v0, v1

    int-to-float v1, v0

    mul-float/2addr v1, v5

    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1
.end method

.method public final Ma3()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/0GXG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final Na3()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Oa3(LX/0GXG;)V
    .locals 12

    invoke-static {}, LX/0R6s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJJJJJIL:LX/0OfI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OfI;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/SearchSkinAbility;

    if-eqz v3, :cond_1

    sget-object v2, LX/1Bmc;->GENERAL:LX/1Bmc;

    sget-object v5, LX/0RmX;->DEALS_DARK:LX/0RmX;

    iget-object v1, p1, LX/0GXG;->LIZ:Ljava/lang/String;

    const-string v0, "activity_bg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v6, 0x0

    new-instance v10, LX/0dVj;

    invoke-direct {v10, p1}, LX/0dVj;-><init>(LX/0GXG;)V

    const/16 v11, 0x1e

    new-instance v4, LX/0R6u;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/0R6u;-><init>(LX/0RmX;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lcom/ss/android/ugc/aweme/search/model/ThemeImage;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lkotlin/jvm/functions/Function0;LX/0dVh;I)V

    invoke-interface {v3, v2, v4}, Lcom/ss/android/ugc/aweme/search/SearchSkinAbility;->Ex0(LX/1Bmc;LX/0R6u;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
