.class public final LX/11dx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/11KI;Ljava/lang/String;)Z
    .locals 10

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v6, p1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;->u50()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;->tabId:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;->resolvedTabType()I

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    new-instance v5, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object p0, v7

    move-object p1, v7

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;->matchesTabType(I)Z

    move-result v0

    return v0

    :cond_4
    return v4
.end method
