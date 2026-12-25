.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent<",
        "Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/11ga;

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/11ep;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;-><init>()V

    new-instance v4, LX/11ep;

    const/4 v3, 0x0

    const/16 v2, 0xffc

    const-string v1, "poi_secondary_ugc_page"

    const-string v0, "poi_detail"

    invoke-direct {v4, v1, v0, v3, v2}, LX/11ep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryAssem;->LLJJJIL:LX/11ep;

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->getLandingUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryAssem;->LLJJIJIL:LX/11ga;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x42b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryAssem;I)V

    :goto_0
    invoke-virtual {v2, v1}, LX/11ga;->setOnLandingClick(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryAssem;->LLJJIJIL:LX/11ga;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->toPoiUgcSummary()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11ga;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bt()LX/11ep;
    .locals 5

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryAssem;->LLJJJIL:LX/11ep;

    :cond_1
    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v4

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "poi_ugc_slash_section"

    invoke-static {v1, v0}, LX/11bw;->LIZ(LX/11KI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->getUgcData()Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->onlyHasPost:Ljava/lang/Boolean;

    :goto_0
    iput-object v1, v2, LX/11ep;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    iput-object v1, v4, LX/11dz;->LJIILLIIL:Ljava/lang/Boolean;

    :cond_2
    :goto_1
    iget-object v0, v2, LX/11ep;->LIZLLL:LX/03cw;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/11ep;->LIZLLL:LX/03cw;

    :cond_3
    iget-object v0, v2, LX/11ep;->LJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryAssem;->LLJJIJIL:LX/11ga;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    :cond_4
    iput-object v3, v2, LX/11ep;->LJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    :cond_5
    return-object v2

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_9

    iget-object v1, v4, LX/11dz;->LJIILLIIL:Ljava/lang/Boolean;

    :goto_3
    iput-object v1, v2, LX/11ep;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    move-object v1, v3

    goto :goto_3
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1987

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a626d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/11ga;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryAssem;->LLJJIJIL:LX/11ga;

    if-eqz v1, :cond_0

    const-string v0, "poi_ugc_page"

    invoke-virtual {v1, v0}, LX/11ga;->setImagePageTag(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryAssem;->LLJJIJIL:LX/11ga;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryAssem;I)V

    invoke-virtual {v2, v1}, LX/11ga;->setOnScoreDisplay(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
