.class public final LX/117j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/119i;


# instance fields
.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "LX/1185;",
            "LX/117l;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "LX/1185;",
            "LX/117k;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/117u;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3, v1}, LX/117j;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/117u;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/117u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1185;",
            "LX/117l;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1185;",
            "LX/117k;",
            ">;",
            "LX/117u;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/117j;->LIZIZ:Z

    iput-object p2, p0, LX/117j;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/117j;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/117j;->LJ:LX/117u;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;ILX/1185;)V
    .locals 7

    iget-object v1, p0, LX/117j;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/117k;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/117k;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/117k;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/117k;->LIZJ:Ljava/lang/String;

    iget-object v4, v0, LX/117k;->LIZLLL:Ljava/lang/String;

    iget-object v5, v0, LX/117k;->LJ:Ljava/util/Map;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/0Kds;->LJJJJZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;ILX/1185;)V
    .locals 11

    iget-object v1, p0, LX/117j;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/117l;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    iget-object v2, v0, LX/117l;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/117l;->LIZJ:Ljava/lang/String;

    iget-object v4, v0, LX/117l;->LIZ:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    iget-object v9, v0, LX/117l;->LIZLLL:Ljava/util/Map;

    const/16 v10, 0xe0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v10}, LX/11hI;->LJJIJLIJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;)V
    .locals 5

    iget-boolean v0, p0, LX/117j;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_1

    new-instance v3, LX/10zs;

    invoke-virtual {p1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, LX/0DyJ;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v0, v1}, LX/10zs;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/internal/AwS580S0100000_28_I1;ZLX/0DyJ;)V

    invoke-virtual {v3, v4}, LX/10zs;->LIZIZ(Landroid/os/Bundle;)V

    invoke-static {p1, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v0

    iput-object v0, v3, LX/10zs;->LJFF:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-virtual {p1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewStayTracker$start$1;

    invoke-direct {v0, v3, p1}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewStayTracker$start$1;-><init>(LX/10zs;LX/02LM;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;LX/1180;)V
    .locals 6

    iget-object v0, p0, LX/117j;->LJ:LX/117u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p2, LX/1180;->LJI:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v3, "poi_secondary_preview_page"

    const-string v4, "category_background_album"

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    const-string v1, "scroll"

    invoke-static/range {v0 .. v5}, LX/0Kds;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;LX/1180;)V
    .locals 10

    instance-of v0, p1, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_3

    iget-object v3, p2, LX/1180;->LJI:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "enter_from"

    const-string v7, "module_name"

    const-string v6, "collect_info"

    const-string v5, "poi_id"

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, "poi_detail"

    :cond_2
    invoke-static {p1, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static/range {v3 .. v9}, LX/0Kds;->LJJIFFI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    return-void
.end method
