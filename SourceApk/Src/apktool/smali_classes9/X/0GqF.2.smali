.class public final LX/0GqF;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Oc5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0C7R;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0C7R;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Oc5;",
            ">;",
            "LX/0C7R;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0GqF;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0GqF;->LIZIZ:LX/0C7R;

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(ILjava/lang/Throwable;Ljava/util/Map;)V
    .locals 4

    sget-object v0, LX/0AbB;->REQUEST_REPEAT:LX/0AbB;

    invoke-virtual {v0}, LX/0AbB;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0GqF;->LIZ:Ljava/util/List;

    iget-object v3, p0, LX/0GqF;->LIZIZ:LX/0C7R;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc5;

    iget-object v0, v0, LX/0Oc5;->LIZ:LX/0Jkh;

    invoke-virtual {v3, v0}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->BLOCKED_BY_THROTTLE:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0GqF;->LIZ:Ljava/util/List;

    iget-object v3, p0, LX/0GqF;->LIZIZ:LX/0C7R;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc5;

    iget-object v0, v0, LX/0Oc5;->LIZ:LX/0Jkh;

    invoke-virtual {v3, v0}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0qWm;->BLOCKED_BY_THROTTLE:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJII(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/0GqF;->LIZ:Ljava/util/List;

    iget-object v3, p0, LX/0GqF;->LIZIZ:LX/0C7R;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc5;

    iget-object v0, v0, LX/0Oc5;->LIZ:LX/0Jkh;

    invoke-virtual {v3, v0}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->CHECK_UPDATE_FAILED:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Ljava/util/Map;Ljava/util/Map;LX/0H4o;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;",
            "LX/0H4o;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/0GqF;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc5;

    iget-object v0, v0, LX/0Oc5;->LIZ:LX/0Jkh;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Jkh;

    iget-object v7, v0, LX/0Jkh;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0Jkh;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_5

    :cond_2
    move-object v0, p2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    invoke-static {}, LX/08ev;->LIZJ()Lcom/tiktok/geckox/ng/model/MetaSettings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tiktok/geckox/ng/model/MetaSettings;->enabledCircuitBreaker:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "gecko_ng_invalid_records"

    invoke-static {v6, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jkh;

    invoke-virtual {v4}, LX/0Jkh;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    invoke-static {}, LX/08ev;->LIZJ()Lcom/tiktok/geckox/ng/model/MetaSettings;

    move-result-object v0

    iget v0, v0, Lcom/tiktok/geckox/ng/model/MetaSettings;->circuitBreakerFailureTimes:I

    if-lt v1, v0, :cond_7

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJ()Landroid/content/Context;

    move-result-object v1

    const-string v6, "gecko_ng_invalid_list"

    if-eqz v1, :cond_9

    sget-object v0, LX/0ABZ;->LIZ:LX/0ABa;

    invoke-virtual {v0, v1, v6}, LX/0ABa;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_a
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jkh;

    invoke-virtual {v0}, LX/0Jkh;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v5, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v4, :cond_c

    sget-object v1, LX/0ABZ;->LIZ:LX/0ABa;

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v5}, LX/0ABa;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    :cond_c
    iget-object v4, p0, LX/0GqF;->LIZIZ:LX/0C7R;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jkh;

    invoke-virtual {v4, v0}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0qWm;->INVALID_CHANNEL:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    goto :goto_4

    :cond_e
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    invoke-static {}, LX/08ev;->LIZJ()Lcom/tiktok/geckox/ng/model/MetaSettings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tiktok/geckox/ng/model/MetaSettings;->enabledCircuitBreaker:Z

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0UXw;->LIZ(Ljava/util/List;)V

    :cond_f
    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/geckox/model/LocalPackageModel;)V
    .locals 4

    iget-object v3, p0, LX/0GqF;->LIZIZ:LX/0C7R;

    new-instance v2, LX/0Jkh;

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/LocalPackageModel;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/LocalPackageModel;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->LOCAL_NEWEST_VERSION:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0GqF;->LIZIZ:LX/0C7R;

    new-instance v2, LX/0Jkh;

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->CHECK_UPDATE_FAILED:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    :cond_0
    return-void
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0GqF;->LIZIZ:LX/0C7R;

    new-instance v2, LX/0Jkh;

    invoke-virtual {p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->CHECK_UPDATE_SUCCEED:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    :cond_0
    return-void
.end method
