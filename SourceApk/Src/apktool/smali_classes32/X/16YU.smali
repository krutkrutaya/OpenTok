.class public final LX/16YU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16YU;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/16YV;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/140a;

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16Tv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/16YU;

    invoke-direct {v0}, LX/16YU;-><init>()V

    sput-object v0, LX/16YU;->LIZ:LX/16YU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/16YU;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v2, v0, [LX/16Tv;

    const/4 v1, 0x0

    sget-object v0, LX/16Tv;->PRIVILEGE_PAGE:LX/16Tv;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/16Tv;->NORMAL_SUBSCRIPTION:LX/16Tv;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/16YU;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/16aB;
    .locals 7

    sget-object v6, LX/16aB;->NOT_SPECIAL_SCENE:LX/16aB;

    sget-object v2, LX/16Tv;->ANY:LX/16Tv;

    const/4 v3, 0x0

    invoke-static {p0, v3, v2}, LX/16YU;->LIZJ(Ljava/lang/String;ILX/16Tv;)LX/16YV;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16YV;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->preCheckResult:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCPreCheckResult;

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0, v1, v2}, LX/16YU;->LIZJ(Ljava/lang/String;ILX/16Tv;)LX/16YV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16YV;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->preCheckResult:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCPreCheckResult;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0, v4, v2}, LX/16YU;->LIZJ(Ljava/lang/String;ILX/16Tv;)LX/16YV;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16YV;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->preCheckResult:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCPreCheckResult;

    if-eqz v0, :cond_3

    :cond_2
    iget v0, v0, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCPreCheckResult;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_a

    sget-object v6, LX/16aB;->INCORRECT_GP_ACCOUNT:LX/16aB;

    :cond_3
    :goto_0
    invoke-static {v6}, LX/16a7;->LIZIZ(LX/16aB;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    sget-object v0, LX/16Tv;->NORMAL_SUBSCRIPTION:LX/16Tv;

    invoke-static {p0, v3, v0}, LX/16YU;->LIZJ(Ljava/lang/String;ILX/16Tv;)LX/16YV;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16YV;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object v6

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lwebcast/api/sub/TemplateInfo;->shouldDisplay:Z

    if-ne v0, v1, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lwebcast/api/sub/TemplateInfo;->tplType:I

    if-ne v0, v1, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getSubscriptionProductDetail()Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v6, LX/16aB;->NOT_SPECIAL_SCENE:LX/16aB;

    return-object v6

    :cond_9
    move-object v0, v5

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v6, LX/16aB;->INCORRECT_TIKTOK_OR_GP_ACCOUNT:LX/16aB;

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;ILX/16Tv;)V
    .locals 0

    invoke-static {p1, p0}, LX/16YU;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/16YU;->LIZIZ:Ljava/util/Map;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/16YV;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LX/16YV;->LIZJ:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;ILX/16Tv;)LX/16YV;
    .locals 3

    sget-object v0, LX/16Tv;->UNKNOWN:LX/16Tv;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {p1, p0}, LX/16YU;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/16YU;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16YV;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    sget-object v0, LX/16Tv;->ANY:LX/16Tv;

    if-eq p2, v0, :cond_2

    iget-object v0, v1, LX/16YV;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v1

    :cond_3
    return-object v2
.end method

.method public static LIZLLL(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;ILX/16Tv;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1, p0}, LX/16YU;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/16YU;->LIZIZ:Ljava/util/Map;

    move-object v0, p0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16YV;

    if-nez v2, :cond_0

    new-instance v2, LX/16YV;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/16YV;-><init>(Ljava/lang/Object;)V

    :cond_0
    iput-object p3, v2, LX/16YV;->LIZIZ:Ljava/util/Map;

    sget-object v1, LX/16YU;->LIZLLL:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/16YV;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
