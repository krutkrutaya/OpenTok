.class public final LX/1362;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

.field public static final LIZIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/12zj;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJ:I

.field public static final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

.field public static LJIIJ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1362;

    new-instance v4, Ljava/util/LinkedList;

    const/4 v0, 0x3

    new-array v3, v0, [LX/12zj;

    new-instance v1, LX/12zj;

    sget-object v0, LX/1361;->TAG_0:LX/1361;

    invoke-direct {v1, v0}, LX/12zj;-><init>(LX/1361;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/12zj;

    sget-object v0, LX/1361;->TAG_1:LX/1361;

    invoke-direct {v1, v0}, LX/12zj;-><init>(LX/1361;)V

    const/4 v2, 0x1

    aput-object v1, v3, v2

    new-instance v1, LX/12zj;

    sget-object v0, LX/1361;->TAG_2:LX/1361;

    invoke-direct {v1, v0}, LX/12zj;-><init>(LX/1361;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    sput-object v4, LX/1362;->LIZIZ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1362;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1362;->LIZLLL:Ljava/util/HashMap;

    sput v2, LX/1362;->LJ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1362;->LJFF:Ljava/util/HashMap;

    const-string v0, ""

    sput-object v0, LX/1362;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1362;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZ(Ljava/lang/String;)LX/13AT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v7, v7}, LX/13AT;->taskCompleted(ZLjava/util/HashMap;LX/1RUc;)V

    invoke-interface {v0, v3}, LX/13AT;->exit(Z)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1362;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1362;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static LIZIZ(Ljava/util/List;)V
    .locals 8

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZ(Ljava/lang/String;)LX/13AT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v7, v7}, LX/13AT;->taskCompleted(ZLjava/util/HashMap;LX/1RUc;)V

    invoke-interface {v0, v3}, LX/13AT;->exit(Z)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 1

    sget-boolean v0, LX/1362;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1362;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/1362;->LJI:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/1362;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zj;

    iget-object v0, v0, LX/12zj;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public static LIZLLL(Landroid/app/Activity;Z)V
    .locals 5

    instance-of v0, p0, LX/13ED;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/1362;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v4, LX/1362;->LJII:Ljava/lang/ref/WeakReference;

    sput-object v3, LX/1362;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, LX/1362;->LJIIIIZZ:Z

    :cond_1
    move-object v0, p0

    check-cast v0, LX/13ED;

    invoke-virtual {v0}, LX/13ED;->finish()V

    :cond_2
    sget-object v0, LX/1362;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zj;

    iget-object v0, v1, LX/12zj;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/1362;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v0, v1, LX/12zj;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_4
    iput-object v3, v1, LX/12zj;->LIZ:Ljava/lang/String;

    check-cast p0, LX/13ED;

    invoke-virtual {p0}, LX/13ED;->finish()V

    :cond_5
    if-nez p1, :cond_6

    sget v0, LX/1362;->LJ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/1362;->LJ:I

    :cond_6
    sget-object v0, LX/1362;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zj;

    iget-object v0, v0, LX/12zj;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    sput v0, LX/1362;->LJ:I

    sget-object v0, LX/1362;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_8
    return-void

    :cond_9
    move-object v0, v4

    goto :goto_1

    :cond_a
    move-object v0, v4

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/1362;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/1362;->LJI:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1362;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_2

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/1318;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V
    .locals 8

    const/4 v3, 0x0

    sput-boolean v3, LX/1362;->LJIIIIZZ:Z

    sget-object v0, LX/1362;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12zj;

    iget-object v1, v6, LX/12zj;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_1
    const/4 v5, 0x1

    const-string v2, ""

    if-nez v6, :cond_e

    sget-object v0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0}, LX/1362;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    if-eqz v1, :cond_3

    sget-object v0, LX/1364;->BACKGROUND:LX/1364;

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->dZ(LX/1364;Z)V

    :cond_3
    sget-object v0, LX/1362;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12zj;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, v6, LX/12zj;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v4, LX/1362;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/1362;->LJFF:Ljava/util/HashMap;

    iget-object v1, v6, LX/12zj;->LIZ:Ljava/lang/String;

    sget v0, LX/1362;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/1362;->LJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1362;->LJ:I

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zj;

    iget-object v0, v0, LX/12zj;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v2

    :cond_6
    invoke-static {v0}, LX/1362;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    if-eqz v1, :cond_7

    sget-object v0, LX/1364;->BACKGROUND:LX/1364;

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->dZ(LX/1364;Z)V

    :cond_7
    iget-object v0, v6, LX/12zj;->LIZIZ:LX/1361;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1361;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "intent_key_minis_schema_data"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "intent_key_minis_load_perf_data"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "intent_key_minis_meta_data_from_token_link"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f0201b7

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zj;

    iget-object v0, v1, LX/12zj;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-static {v0}, LX/1362;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/12zj;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_c
    iget-object v0, v1, LX/12zj;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_d
    iput-object v2, v1, LX/12zj;->LIZ:Ljava/lang/String;

    return-void

    :cond_e
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    invoke-static {v0}, LX/1362;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/1318;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V
    .locals 9

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v0, LX/1362;->LJII:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_0
    const/4 v6, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/1362;->LJI:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x1

    invoke-static {v4}, LX/1362;->LIZ(Ljava/lang/String;)V

    move-object v0, v5

    :goto_1
    sput-object v0, LX/1362;->LJIIIZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    sget-object v1, LX/1362;->LJFF:Ljava/util/HashMap;

    sget v0, LX/1362;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/1362;->LJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1362;->LJ:I

    if-eqz v8, :cond_7

    const/high16 v7, 0x20000

    :goto_2
    if-eqz p4, :cond_1

    const/high16 v0, 0x10000

    or-int/2addr v7, v0

    :cond_1
    const-string v0, "//minis_internal/landscape"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "intent_key_minis_schema_data"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "intent_key_minis_load_perf_data"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "intent_key_minis_meta_data_from_token_link"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v7}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    if-eqz p4, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v6, v0}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    if-eqz v2, :cond_2

    if-nez v8, :cond_2

    sget-object v0, LX/1362;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/1362;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object v0, LX/1362;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12zj;

    iget-object v0, v0, LX/12zj;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_4
    check-cast v5, LX/12zj;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/12zj;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/1362;->LIZLLL(Landroid/app/Activity;Z)V

    :cond_5
    sput-object v4, LX/1362;->LJI:Ljava/lang/String;

    sput-boolean v3, LX/1362;->LJIIIIZZ:Z

    return-void

    :cond_6
    const v0, 0x7f0201b7

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    move-object v0, p4

    goto/16 :goto_1

    :cond_9
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;Ljava/lang/String;)V
    .locals 1

    sput-object p0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    if-eqz p0, :cond_2

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1362;->LJFF:Ljava/util/HashMap;

    sget v0, LX/1362;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x2

    sput v0, LX/1362;->LJ:I

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1362;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zj;

    iget-object v0, v0, LX/12zj;->LIZ:Ljava/lang/String;

    const/4 p0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    sput p0, LX/1362;->LJ:I

    return-void
.end method

.method public static LJIIIZ(Landroid/app/Activity;)V
    .locals 3

    invoke-static {}, LX/1362;->LIZJ()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1362;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1362;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIJJI(Landroid/app/Activity;)V
    .locals 3

    invoke-static {}, LX/1362;->LIZJ()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1362;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/03SI;->LJLJJLL(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/1362;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;->LLLZI()V

    :cond_0
    return-void
.end method

.method public static LJIILIIL(LX/1361;Landroid/app/Activity;)V
    .locals 3

    sget-object v0, LX/1362;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zj;

    iget-object v0, v1, LX/12zj;->LIZIZ:LX/1361;

    if-ne v0, p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/12zj;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method
