.class public final LX/1FEz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/util/Map;
    .locals 13

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v12

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v11

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1F8q;

    iget-object v0, v6, LX/1F8q;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;->phaseLoadConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;->phase:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FF0;

    if-nez v2, :cond_3

    new-instance v2, LX/1FF0;

    iget-object v0, v6, LX/1F8q;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;->priority:I

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v5}, LX/1FF0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/1F8q;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;->priority:I

    iget v0, v2, LX/1FF0;->LIZIZ:I

    if-ge v1, v0, :cond_4

    iput-object v5, v2, LX/1FF0;->LIZ:Ljava/lang/Object;

    iput v1, v2, LX/1FF0;->LIZIZ:I

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-ne v1, v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "equal_priority_conflict target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WidgetLoadStrategyMerger"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-object v4
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1F8q;

    iget-object v0, v7, LX/1F8q;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;->widgetLoadConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;

    iget-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;->function:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FF0;

    if-nez v2, :cond_4

    new-instance v1, LX/1FF0;

    iget-object v0, v7, LX/1F8q;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;->priority:I

    invoke-direct {v1, v0, v8, v6}, LX/1FF0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    move v8, v3

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/1F8q;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyDefinition;->priority:I

    iget v0, v2, LX/1FF0;->LIZIZ:I

    if-ge v1, v0, :cond_5

    iput-object v6, v2, LX/1FF0;->LIZ:Ljava/lang/Object;

    iput v1, v2, LX/1FF0;->LIZIZ:I

    iput v8, v2, LX/1FF0;->LIZJ:I

    goto :goto_1

    :cond_5
    if-ne v1, v0, :cond_3

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "equal_priority_conflict target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WidgetLoadStrategyMerger"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FF0;

    new-instance v3, LX/1FF1;

    iget-object v2, v0, LX/1FF0;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;

    iget v1, v0, LX/1FF0;->LIZIZ:I

    iget v0, v0, LX/1FF0;->LIZJ:I

    invoke-direct {v3, v4, v2, v1, v0}, LX/1FF1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPositionAdjustment;II)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v6
.end method
