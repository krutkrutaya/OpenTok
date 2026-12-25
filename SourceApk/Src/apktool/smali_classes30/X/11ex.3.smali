.class public final LX/11ex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NcR;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;)V
    .locals 0

    iput-object p1, p0, LX/11ex;->LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/0SBb;)V
    .locals 16

    move-object/from16 v0, p1

    instance-of v0, v0, LX/11fc;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/11et;->LIZ:LX/11et;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/11ex;->LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSlashContainerRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11KI;

    :goto_0
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    if-eqz v3, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/11et;->LJIIIZ(LX/11KI;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v3}, LX/11KI;->Rf1()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v0}, LX/0wy1;->LIZIZ(Landroid/content/Context;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v7

    goto :goto_0

    :cond_5
    invoke-static {v4, v3}, LX/11et;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;LX/11KI;)J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTargetNodeId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagType:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_7
    :goto_2
    new-instance v10, LX/0yfQ;

    move-object v11, v7

    move-object v12, v6

    move-wide v13, v8

    invoke-direct/range {v10 .. v15}, LX/0yfQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;)V

    sget-object v0, LX/11ew;->LIZ:LX/11ew;

    invoke-virtual {v0, v3, v15}, LX/11ew;->LIZIZ(LX/11KI;Ljava/lang/String;)V

    invoke-static/range {v3 .. v9}, LX/11et;->LJIILJJIL(LX/11KI;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    return-void

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSlashContainerRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11KI;

    :goto_3
    invoke-static {v0}, LX/11eD;->LIZLLL(LX/11KI;)LX/11dz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/11dz;->LIZLLL:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    move-object v0, v7

    goto :goto_3

    :cond_a
    move-object v1, v7

    goto :goto_1
.end method
