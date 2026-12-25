.class public final LX/1aP5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1aP5;->LIZ:LX/02zH;

    const/16 v0, 0x2b0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1aP5;->LIZIZ:LX/02zH;

    const/16 v0, 0x1e5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1aP5;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lkotlin/Pair;Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p1, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->bottomGap:F

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p1, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->topGap:F

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;Z)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getMatchedContainerKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;->lastComponentConfig:Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getComponentKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getMatchedContainerKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;->componentsMarginConfig:Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;->componentCustomConfig:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;->componentsMarginConfig:Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;->containerCustomConfig:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;->componentsMarginConfig:Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;->leftContainerCommonSpace:Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    :cond_4
    return-object v3
.end method

.method public static LIZJ(Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Landroid/view/View;Z)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget-object v0, LX/08TH;->LJIIJJI:Ljava/lang/String;

    const v0, 0x7f0a1a47

    if-ne v1, v0, :cond_0

    iget v2, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->topGap:F

    iget v1, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->bottomGap:F

    sget v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LLJJJIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->copy(FF)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a1a50

    if-ne v1, v0, :cond_1

    iget v2, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->topGap:F

    iget v1, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->bottomGap:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->copy(FF)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->bottomGap:F

    iget v0, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->topGap:F

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->copy(FF)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(F)F
    .locals 1

    float-to-double v0, p0

    invoke-static {v0, p0}, LX/042y;->LIZIZ(D)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method
