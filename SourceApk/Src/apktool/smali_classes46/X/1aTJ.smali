.class public final LX/1aTJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aTK;


# static fields
.field public static final LIZ:LX/1aTJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aTJ;

    invoke-direct {v0}, LX/1aTJ;-><init>()V

    sput-object v0, LX/1aTJ;->LIZ:LX/1aTJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/DisplayCondition;Ljava/util/Set;)LX/1aTH;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/DisplayCondition;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LX/1aTH;"
        }
    .end annotation

    if-eqz p1, :cond_5

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/DisplayCondition;->eachConfig:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    sget-object v0, LX/1aTH;->UNSUPPORTED:LX/1aTH;

    return-object v0

    :cond_0
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/EachConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/EachConfig;->optionKeyList:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/1aTH;->NOT_MATCHED:LX/1aTH;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1aTH;->MATCHED:LX/1aTH;

    return-object v0

    :cond_4
    sget-object v0, LX/1aTH;->NOT_MATCHED:LX/1aTH;

    return-object v0

    :cond_5
    sget-object v0, LX/1aTH;->NOT_MATCHED:LX/1aTH;

    return-object v0
.end method
