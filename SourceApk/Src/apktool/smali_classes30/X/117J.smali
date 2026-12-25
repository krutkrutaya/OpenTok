.class public final LX/117J;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/117J;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/117J;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->LLJJIJIIJIL:LX/08Q8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0StX;->LIZLLL(LX/00I5;)V

    :cond_0
    iget-object v0, p0, LX/117J;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->Us()V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 1

    iget-object v0, p0, LX/117J;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->LLJJIJIIJIL:LX/08Q8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0StX;->LIZLLL(LX/00I5;)V

    :cond_0
    iget-object v0, p0, LX/117J;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageContentAssem;->Us()V

    return-void
.end method
