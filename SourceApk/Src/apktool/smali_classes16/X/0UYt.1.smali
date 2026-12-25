.class public final LX/0UYt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UYt;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SurveyDisplayConfig;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    if-eqz p0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SurveyDisplayConfig;->embedConfig:Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SurveyEmbedConfig;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SurveyEmbedConfig;->rules:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gez v7, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SurveyEmbedRule;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SurveyEmbedRule;->triggerEvent:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0UYt;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SurveyEmbedRule;->start:Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SurveyEmbedRule;->end:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    if-eq v3, v4, :cond_6

    const/4 v1, 0x1

    :goto_3
    if-eq v2, v4, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    if-le v3, v2, :cond_2

    goto :goto_0

    :cond_2
    if-ge v7, v3, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    if-le v7, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/v2/model/SurveyEmbedRule;->surveyTypes:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, -0x1

    goto :goto_2

    :cond_8
    const/4 v3, -0x1

    goto :goto_1

    :cond_9
    return-object v6

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_c
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
