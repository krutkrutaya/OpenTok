.class public final LX/16S6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16S6;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/16RU;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/140a;

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16S7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/16S6;

    invoke-direct {v0}, LX/16S6;-><init>()V

    sput-object v0, LX/16S6;->LIZ:LX/16S6;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/16S6;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v2, v0, [LX/16S7;

    const/4 v1, 0x0

    sget-object v0, LX/16S7;->PRIVILEGE_PAGE:LX/16S7;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/16S7;->NORMAL_SUBSCRIPTION:LX/16S7;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/16S6;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/16aC;
    .locals 6

    sget-object v5, LX/16aC;->NOT_SPECIAL_SCENE:LX/16aC;

    sget-object v1, LX/16S7;->ANY:LX/16S7;

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, LX/16S6;->LIZJ(Ljava/lang/String;ILX/16S7;)LX/16RU;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16RU;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TemplateListData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/sub/TemplateListData;->preCheckResult:Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0, v3, v1}, LX/16S6;->LIZJ(Ljava/lang/String;ILX/16S7;)LX/16RU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16RU;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TemplateListData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/sub/TemplateListData;->preCheckResult:Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0, v4, v1}, LX/16S6;->LIZJ(Ljava/lang/String;ILX/16S7;)LX/16RU;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/16RU;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TemplateListData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/sub/TemplateListData;->preCheckResult:Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;

    if-eqz v0, :cond_6

    :cond_2
    iget v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    sget-object v1, LX/16aC;->INCORRECT_GP_ACCOUNT:LX/16aC;

    :goto_0
    invoke-static {v1}, LX/16aD;->LIZJ(LX/16aC;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    sget-object v0, LX/16S7;->NORMAL_SUBSCRIPTION:LX/16S7;

    invoke-static {p0, v2, v0}, LX/16S6;->LIZJ(Ljava/lang/String;ILX/16S7;)LX/16RU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16RU;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-static {p1, v0}, LX/16c2;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    sget-object v1, LX/16aC;->INCORRECT_TIKTOK_OR_GP_ACCOUNT:LX/16aC;

    goto :goto_0

    :cond_6
    move-object v1, v5

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;ILX/16S7;)V
    .locals 0

    invoke-static {p1, p0}, LX/16S6;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/16S6;->LIZIZ:Ljava/util/Map;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/16RU;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LX/16RU;->LIZJ:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;ILX/16S7;)LX/16RU;
    .locals 3

    sget-object v0, LX/16S7;->UNKNOWN:LX/16S7;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {p1, p0}, LX/16S6;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/16S6;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16RU;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    sget-object v0, LX/16S7;->ANY:LX/16S7;

    if-eq p2, v0, :cond_2

    iget-object v0, v1, LX/16RU;->LIZJ:Ljava/util/Set;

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

.method public static LJ()V
    .locals 3

    const/4 v2, 0x0

    sput-object v2, LX/16S6;->LIZJ:LX/140a;

    sget-object v0, LX/16S6;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16RU;

    iget-object v0, v0, LX/16RU;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TemplateListData;

    if-eqz v0, :cond_0

    iput-object v2, v0, Lwebcast/api/sub/TemplateListData;->preCheckResult:Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJFF(Ljava/lang/String;ILX/16S7;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1, p0}, LX/16S6;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/16S6;->LIZIZ:Ljava/util/Map;

    move-object v0, p0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16RU;

    if-nez v2, :cond_0

    new-instance v2, LX/16RU;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/16RU;-><init>(Ljava/lang/Object;)V

    :cond_0
    iput-object p3, v2, LX/16RU;->LIZIZ:Ljava/util/Map;

    sget-object v1, LX/16S6;->LIZLLL:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/16RU;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
