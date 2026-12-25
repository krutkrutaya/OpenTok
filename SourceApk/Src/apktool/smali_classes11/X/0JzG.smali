.class public final synthetic LX/0JzG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AQh;


# instance fields
.field public final synthetic LIZ:LX/0ASn;

.field public final synthetic LIZIZ:LX/063u;

.field public final synthetic LIZJ:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(LX/0ASn;LX/063u;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JzG;->LIZ:LX/0ASn;

    iput-object p2, p0, LX/0JzG;->LIZIZ:LX/063u;

    iput-object p3, p0, LX/0JzG;->LIZJ:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/0JzG;->LIZ:LX/0ASn;

    iget-object v2, p0, LX/0JzG;->LIZIZ:LX/063u;

    iget-object v6, p0, LX/0JzG;->LIZJ:Ljava/lang/reflect/Type;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0ASn;->LIZ:LX/0ACU;

    invoke-virtual {v0, v2}, LX/0ACU;->LIZJ(LX/063u;)V

    iget-object v0, v5, LX/0ASn;->LIZIZ:LX/0ASp;

    invoke-virtual {v0, v2}, LX/0ASp;->LIZIZ(LX/063u;)V

    iget-object v1, v5, LX/0ASn;->LIZJ:LX/0ACc;

    iput-object v2, v1, LX/0ACc;->LIZ:LX/063u;

    iget-object v0, v1, LX/0ACc;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ACc;->LIZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0ACc;->LIZIZ:Ljava/util/List;

    :cond_0
    iget-object v0, v1, LX/0ACc;->LIZIZ:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v7

    :cond_1
    :try_start_1
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0ASn;->LIZ:LX/0ACU;

    invoke-virtual {v0, v1}, LX/0ACU;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->configContent:Lcom/google/gson/k;

    goto :goto_0

    :cond_3
    move-object v0, v7

    :goto_0
    if-le v2, v1, :cond_4

    iget-object v0, v5, LX/0ASn;->LIZIZ:LX/0ASp;

    invoke-virtual {v0, v3}, LX/0ASp;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->configContent:Lcom/google/gson/k;

    :cond_4
    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/0ARk;->LIZ(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v7

    :cond_5
    monitor-exit v5

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
