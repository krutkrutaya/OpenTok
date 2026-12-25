.class public final LX/0jew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jdG;


# instance fields
.field public final LIZ:LX/0j5w;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jew;->LIZ:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0jec;LX/0jeg;)V
    .locals 23

    const-string v0, "name"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    check-cast v6, Ljava/lang/String;

    :goto_0
    const/4 v11, 0x1

    const/16 v16, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    const/4 v2, -0x1

    move-object/from16 v5, p3

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "event_name_missing"

    invoke-virtual {v5, v1, v0, v14}, LX/0jeg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move-object v6, v14

    goto :goto_0

    :cond_2
    move-object/from16 v0, p2

    iget-object v4, v0, LX/0jec;->LIZ:LX/0jf0;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0jew;->LIZ:LX/0j5w;

    const-class v0, LX/0jey;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v3

    check-cast v3, LX/0jey;

    if-nez v3, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gyro_not_found"

    invoke-virtual {v5, v1, v0, v14}, LX/0jeg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v4, LX/0jf0;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->trackEvent:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventGroup;

    :goto_2
    invoke-interface {v3, v0}, LX/0jey;->Cc(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventGroup;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jex;

    iget-object v8, v4, LX/0jf0;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v8, v4, LX/0jf0;->LIZ:Ljava/lang/String;

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, LX/0jex;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventConfig;->paramsGroupIds:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v8, v0}, LX/0jey;->yb(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventParamsGroup;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0jey;->vu(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventParamsGroup;)LX/0XwG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XwG;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    iget-object v0, v1, LX/0jex;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    const/4 v0, 0x3

    new-array v9, v0, [Ljava/lang/String;

    aput-object v8, v9, v16

    aput-object v6, v9, v11

    const/4 v8, 0x2

    iget-object v0, v1, LX/0jex;->LIZ:Ljava/lang/String;

    aput-object v0, v9, v8

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v1, LX/0jex;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventConfig;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventConfig;->onceKey:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v13, "#"

    const/16 v19, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v7, LX/0jew;->LIZ:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->WP2()LX/0jel;

    move-result-object v17

    iget-object v8, v1, LX/0jex;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0jex;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventConfig;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventConfig;->once:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    :goto_5
    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v21, v2

    invoke-interface/range {v17 .. v22}, LX/0jel;->HE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_3

    :cond_9
    const/16 v22, 0x0

    goto :goto_5

    :cond_a
    move-object v0, v14

    goto/16 :goto_2

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v5, v1, v0, v14}, LX/0jeg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
