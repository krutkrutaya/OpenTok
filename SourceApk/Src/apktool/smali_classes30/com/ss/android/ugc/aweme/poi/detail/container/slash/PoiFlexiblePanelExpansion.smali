.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0fFV;)F
    .locals 5

    iget-object v4, p0, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v3, p0, LX/0fFV;->LL:F

    iget v1, v4, LX/0V57;->LIZ:F

    cmpg-float v0, v3, v1

    if-gez v0, :cond_0

    iget v0, v4, LX/0V57;->LIZLLL:F

    return v0

    :cond_0
    iget v0, v4, LX/0V57;->LIZIZ:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    iget v2, v4, LX/0V57;->LIZLLL:F

    sub-float/2addr v3, v1

    iget v0, v4, LX/0V57;->LIZJ:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    iget v0, v4, LX/0V57;->LJFF:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    iget v0, v4, LX/0V57;->LJ:I

    int-to-float v2, v0

    iget v0, v4, LX/0V57;->LIZJ:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    return v2
.end method

.method public static LIZIZ(LX/0fFV;F)F
    .locals 3

    iget p0, p0, LX/0fFV;->LL:F

    cmpg-float v0, p0, p1

    const/4 v2, 0x0

    if-gez v0, :cond_0

    return v2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_1

    return v1

    :cond_1
    sub-float/2addr p0, p1

    sub-float v0, v1, p1

    div-float/2addr p0, v0

    invoke-static {p0, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    if-eqz p0, :cond_2

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, LX/0fFV;

    const-string v4, "source_default_key"

    invoke-static {v1, v4, v0, v6}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AfS80S0300000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, p3, p2, v0}, LY/AfS80S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, LX/0fFW;

    invoke-static {v1, v4, v0, v6}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AfS116S0200000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, p3, v0}, LY/AfS116S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion$observeFraction$5;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion$observeFraction$5;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    return-void
.end method

.method public static LIZLLL(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    if-eqz p0, :cond_0

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/0fFW;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion$observeIsFullPage$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion$observeIsFullPage$1;-><init>(LX/03Bu;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static LJ(LX/0fFV;)I
    .locals 4

    iget-object v0, p0, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v1, v0, LX/0V57;->LIZJ:I

    const/4 v3, 0x0

    if-gtz v1, :cond_0

    return v3

    :cond_0
    iget v2, p0, LX/0fFV;->LL:F

    const v0, 0x3f3ae148    # 0.73f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const v2, 0x3f3ae148    # 0.73f

    :cond_1
    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-ltz v0, :cond_2

    return v0

    :cond_2
    return v3
.end method
