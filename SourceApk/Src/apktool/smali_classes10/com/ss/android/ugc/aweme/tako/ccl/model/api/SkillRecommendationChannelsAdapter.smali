.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannelsAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannel;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannelsAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Jcf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/03FC;->LIZ()V

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannelsAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/03FC;->LJI()V

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannelsAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1

    :cond_3
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZIZ()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillRecommendationChannelsAdapter;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/03qO;->LJI()LX/03qO;

    return-void
.end method
