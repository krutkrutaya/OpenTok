.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/11fj;


# instance fields
.field public transient bodyHeightPx:I

.field public transient bodyTagRow:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/11eu;",
            ">;"
        }
    .end annotation
.end field

.field public transient changeTagDisposable:LX/03Bu;

.field public final currentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_id"
    .end annotation
.end field

.field public transient hasSelectedIdOverride:Z

.field public transient mobContextProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/11ep;",
            ">;"
        }
    .end annotation
.end field

.field public transient refreshing:Z

.field public transient retrySubscriber:LX/0NcR;

.field public transient runtimeTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            ">;"
        }
    .end annotation
.end field

.field public transient selectedIdOverride:Ljava/lang/String;

.field public transient selectedIndex:I

.field public final selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;
    .annotation runtime LX/03EW;
        value = "selected_tag"
    .end annotation
.end field

.field public transient slashContainerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/11KI;",
            ">;"
        }
    .end annotation
.end field

.field public transient stickyTagRow:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/11eu;",
            ">;"
        }
    .end annotation
.end field

.field public transient tagChangeGeneration:J

.field public final tags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            ">;"
        }
    .end annotation
.end field

.field public final targetNodeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_node_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11fj;

    invoke-direct {v0}, LX/11fj;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->Companion:LX/11fj;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->tags:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->currentId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->targetNodeId:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->selectedIndex:I

    return-void
.end method


# virtual methods
.method public final computeBodyHeightPx()I
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x6

    const/4 v3, 0x1

    if-le v1, v0, :cond_1

    const/4 v2, 0x2

    :goto_0
    mul-int/lit8 v0, v2, 0x20

    add-int/lit8 v1, v0, 0x8

    sub-int/2addr v2, v3

    mul-int/lit8 v0, v2, 0xc

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final copy(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->tags:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->tags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->currentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->currentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->targetNodeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->targetNodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getBodyHeightPx()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->bodyHeightPx:I

    return v0
.end method

.method public final getBodyTagRow()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "LX/11eu;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->bodyTagRow:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getChangeTagDisposable()LX/03Bu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->changeTagDisposable:LX/03Bu;

    return-object v0
.end method

.method public final getCurrentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->currentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMobContextProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/11ep;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->mobContextProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRefreshing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->refreshing:Z

    return v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final getRetrySubscriber()LX/0NcR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->retrySubscriber:LX/0NcR;

    return-object v0
.end method

.method public final getRuntimeTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->runtimeTags:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectedId()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->hasSelectedIdOverride:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->selectedIdOverride:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->currentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->selectedIndex:I

    return v0
.end method

.method public final getSelectedTag()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    return-object v0
.end method

.method public final getSlashContainerRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "LX/11KI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->slashContainerRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getStickyTagRow()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "LX/11eu;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->stickyTagRow:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getTagChangeGeneration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->tagChangeGeneration:J

    return-wide v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final getTargetNodeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->targetNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->tags:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->currentId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->targetNodeId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final resolvedTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->runtimeTags:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->tags:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final resolvedTargetNodeId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->targetNodeId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "poi_ugc_slash_section"

    return-object v1
.end method

.method public final setBodyHeightPx(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->bodyHeightPx:I

    return-void
.end method

.method public final setBodyTagRow(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/11eu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->bodyTagRow:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setChangeTagDisposable(LX/03Bu;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->changeTagDisposable:LX/03Bu;

    return-void
.end method

.method public final setMobContextProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/11ep;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->mobContextProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRefreshing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->refreshing:Z

    return-void
.end method

.method public final setRetrySubscriber(LX/0NcR;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->retrySubscriber:LX/0NcR;

    return-void
.end method

.method public final setRuntimeTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->runtimeTags:Ljava/util/List;

    return-void
.end method

.method public final setSelectedId(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->hasSelectedIdOverride:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->selectedIdOverride:Ljava/lang/String;

    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->selectedIndex:I

    return-void
.end method

.method public final setSlashContainerRef(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/11KI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->slashContainerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setStickyTagRow(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/11eu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->stickyTagRow:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setTagChangeGeneration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->tagChangeGeneration:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiUgcSlashFilterModule(tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->tags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->currentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->targetNodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
