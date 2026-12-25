.class public final LX/11Gu;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

.field public final synthetic LJFF:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/11Gu;->LJ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    iput-object p2, p0, LX/11Gu;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/11Gu;->LJ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageListAssem;->LLJLILLLLZIIL:LX/032S;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    instance-of v0, v0, LX/11J2;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11Gu;->LJFF:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
