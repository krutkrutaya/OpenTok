.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;


# instance fields
.field public final LL:LX/1NnN;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1NnN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LL:LX/1NnN;

    return-void
.end method


# virtual methods
.method public final AA()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LL:LX/1NnN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1NnN;->getCurrentListIndex()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Jx1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final OI()LX/1NnE;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LL:LX/1NnN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1NnN;->getRenderNodeInfo()LX/1NnE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q02()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LL:LX/1NnN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NnN;->LLJLLIL:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final S83(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LLJJIJI:I

    return-void
.end method

.method public final Vt2(ILX/1Elc;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LL:LX/1NnN;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/1NnN;->LLJLILLLLZIIL:LX/1Elc;

    iget-object v0, v0, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    return-void
.end method

.method public final Yq1(Ljava/lang/String;LX/1Elc;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LL:LX/1NnN;

    if-eqz v1, :cond_0

    iput-object p2, v1, LX/1NnN;->LLJLILLLLZIIL:LX/1Elc;

    iget-object v0, v1, LX/1NnN;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v1, LX/1NnN;->LLJJIJIIJIL:LX/1L4Z;

    invoke-virtual {v0}, LX/1L4Z;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    return-void
.end method

.method public final b4()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LLJJIJI:I

    return v0
.end method

.method public final cR2()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LL:LX/1NnN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1NnN;->getDefaultListIndex()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final gz()LX/1NnR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LL:LX/1NnN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1NnN;->getCurrentCardNode()LX/1NnR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final oN0()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LL:LX/1NnN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1NnN;->getCurrentCardNode()LX/1NnR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NnR;->LJIJJLI:LX/0kjK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "video_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/SeaViewPager2ListHelper;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final yg1(I)V
    .locals 0

    return-void
.end method
