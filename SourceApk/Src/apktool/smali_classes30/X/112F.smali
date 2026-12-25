.class public final LX/112F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;

.field public final LLJJIJI:LX/1128;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;LX/1128;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/112F;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;

    iput-object p2, p0, LX/112F;->LLJJIJI:LX/1128;

    iput-object p3, p0, LX/112F;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/112F;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/112F;

    iget-object v1, p0, LX/112F;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;

    iget-object v0, p1, LX/112F;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/112F;->LLJJIJI:LX/1128;

    iget-object v0, p1, LX/112F;->LLJJIJI:LX/1128;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/112F;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iget-object v0, p1, LX/112F;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/112F;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/112F;->LLJJIJI:LX/1128;

    invoke-virtual {v0}, LX/1128;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/112F;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiRecommendFeatureBottomBarHierarchyData(module="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/112F;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/112F;->LLJJIJI:LX/1128;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", button="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/112F;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
