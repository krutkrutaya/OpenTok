.class public final LX/111l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1110;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent<",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent<",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/111l;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/111l;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ys()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/111l;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ys()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/111l;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ys()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/111l;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ys()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()LX/0EfF;
    .locals 1

    iget-object v0, p0, LX/111l;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ys()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LJ:LX/0EfF;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/0Fak;
    .locals 1

    iget-object v0, p0, LX/111l;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ys()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LIZJ:LX/0Fak;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/111l;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ys()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/111l;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ys()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LJ:LX/0EfF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPoiId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/111l;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ys()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getPoiId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
