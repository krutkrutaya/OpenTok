.class public final LX/0G0P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/0G0P;->LL:Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, LX/0G0P;->LL:Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;

    :try_start_0
    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;->Xs(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;->Us()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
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

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 3

    iget-object v0, p0, LX/0G0P;->LL:Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0G0P;->LL:Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;->Ts()V

    iget-object v1, p0, LX/0G0P;->LL:Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;->LLJJJIL:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
