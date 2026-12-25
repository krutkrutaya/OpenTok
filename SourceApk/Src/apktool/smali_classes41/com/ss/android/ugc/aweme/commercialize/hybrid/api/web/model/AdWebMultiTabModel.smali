.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public currentPageCount:I
    .annotation runtime LX/03EW;
        value = "current_page_count"
    .end annotation
.end field

.field public currentPageOrder:I
    .annotation runtime LX/03EW;
        value = "current_page_order"
    .end annotation
.end field

.field public currentTabIndex:I
    .annotation runtime LX/03EW;
        value = "current_tab_index"
    .end annotation
.end field

.field public currentTabIndexForUpdate:I
    .annotation runtime LX/03EW;
        value = "current_tab_index_for_update"
    .end annotation
.end field

.field public lastPageOrder:I
    .annotation runtime LX/03EW;
        value = "last_page_order"
    .end annotation
.end field

.field public lastTabIndex:I
    .annotation runtime LX/03EW;
        value = "last_tab_index"
    .end annotation
.end field

.field public totalTabCount:I
    .annotation runtime LX/03EW;
        value = "total_tab_count"
    .end annotation
.end field

.field public totalTabCountForUpdate:I
    .annotation runtime LX/03EW;
        value = "total_tab_count_for_update"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;-><init>(IIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->currentTabIndex:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->totalTabCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->currentTabIndexForUpdate:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->currentPageOrder:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->currentPageCount:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->totalTabCountForUpdate:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->lastTabIndex:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->lastPageOrder:I

    return-void
.end method


# virtual methods
.method public final getCurrentPageCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->currentPageCount:I

    return v0
.end method

.method public final getCurrentPageOrder()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->currentPageOrder:I

    return v0
.end method

.method public final getCurrentTabIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->currentTabIndex:I

    return v0
.end method

.method public final getCurrentTabIndexForUpdate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->currentTabIndexForUpdate:I

    return v0
.end method

.method public final getLastPageOrder()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->lastPageOrder:I

    return v0
.end method

.method public final getLastTabIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->lastTabIndex:I

    return v0
.end method

.method public final getTotalTabCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->totalTabCount:I

    return v0
.end method

.method public final getTotalTabCountForUpdate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->totalTabCountForUpdate:I

    return v0
.end method

.method public final setCurrentPageCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->currentPageCount:I

    return-void
.end method

.method public final setCurrentPageOrder(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->currentPageOrder:I

    return-void
.end method

.method public final setCurrentTabIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->currentTabIndex:I

    return-void
.end method

.method public final setCurrentTabIndexForUpdate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->currentTabIndexForUpdate:I

    return-void
.end method

.method public final setLastPageOrder(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->lastPageOrder:I

    return-void
.end method

.method public final setLastTabIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->lastTabIndex:I

    return-void
.end method

.method public final setTotalTabCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->totalTabCount:I

    return-void
.end method

.method public final setTotalTabCountForUpdate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->totalTabCountForUpdate:I

    return-void
.end method
