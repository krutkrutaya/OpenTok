.class public final LX/0jfl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;

.field public final synthetic LLJJIJI:LX/0jfk;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0jea;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jea;LX/0jfk;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    iput-object p3, p0, LX/0jfl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;

    iput-object p2, p0, LX/0jfl;->LLJJIJI:LX/0jfk;

    iput-object p5, p0, LX/0jfl;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0jfl;->LLJJIJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/0jfl;->LLJJJ:LX/0jea;

    iput-object p6, p0, LX/0jfl;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/0jfl;->LLJJJJ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    :try_start_0
    move-object/from16 v0, p0

    new-instance v8, Lkotlin/jvm/internal/AwS5S0700000_20_I1;

    iget-object v10, v0, LX/0jfl;->LLJJIJI:LX/0jfk;

    iget-object v11, v0, LX/0jfl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;

    iget-object v13, v0, LX/0jfl;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v14, v0, LX/0jfl;->LLJJJIL:Ljava/util/Map;

    iget-object v15, v0, LX/0jfl;->LLJJJJ:Ljava/util/Map;

    iget-object v12, v0, LX/0jfl;->LLJJIJIL:Ljava/lang/Object;

    iget-object v9, v0, LX/0jfl;->LLJJJ:LX/0jea;

    const/16 v16, 0x2

    invoke-direct/range {v8 .. v16}, Lkotlin/jvm/internal/AwS5S0700000_20_I1;-><init>(LX/0jea;LX/0jfk;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS5S0700000_20_I1;

    iget-object v11, v0, LX/0jfl;->LLJJIJI:LX/0jfk;

    iget-object v12, v0, LX/0jfl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;

    iget-object v14, v0, LX/0jfl;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v15, v0, LX/0jfl;->LLJJJIL:Ljava/util/Map;

    iget-object v1, v0, LX/0jfl;->LLJJJJ:Ljava/util/Map;

    iget-object v13, v0, LX/0jfl;->LLJJIJIL:Ljava/lang/Object;

    iget-object v10, v0, LX/0jfl;->LLJJJ:LX/0jea;

    const/16 v17, 0x1

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Lkotlin/jvm/internal/AwS5S0700000_20_I1;-><init>(LX/0jea;LX/0jfk;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v1, v0, LX/0jfl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;->name:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0jfl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;->enable:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/AwS5S0700000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, LX/0jfl;->LLJJIJI:LX/0jfk;

    iget-object v1, v0, LX/0jfl;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0jfk;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v9, v4}, Lkotlin/jvm/internal/AwS5S0700000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/AwS5S0700000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    iget-object v1, v0, LX/0jfl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;->enable:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0jfl;->LLJJIJI:LX/0jfk;

    iget-object v1, v0, LX/0jfl;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0jfk;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v1, v0, LX/0jfl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;->params:Ljava/util/Map;

    if-eqz v1, :cond_8

    iget-object v7, v0, LX/0jfl;->LLJJIJI:LX/0jfk;

    iget-object v6, v0, LX/0jfl;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, LX/0jfk;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_9
    iget-object v2, v0, LX/0jfl;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "__actionContext"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_a

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_b

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    :cond_b
    iget-object v10, v0, LX/0jfl;->LLJJIJI:LX/0jfk;

    iget-object v2, v10, LX/0jfk;->LIZ:LX/0jef;

    iget-object v1, v0, LX/0jfl;->LLJJIJIL:Ljava/lang/Object;

    new-instance v7, LX/0jfm;

    iget-object v12, v0, LX/0jfl;->LLJJJ:LX/0jea;

    invoke-direct/range {v7 .. v12}, LX/0jfm;-><init>(Lkotlin/jvm/internal/AwS5S0700000_20_I1;Lkotlin/jvm/internal/AwS5S0700000_20_I1;LX/0jfk;Ljava/lang/String;LX/0jea;)V

    invoke-interface {v2, v11, v3, v1, v7}, LX/0jef;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;LX/0jfm;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, v0, LX/0jfl;->LLJJIJI:LX/0jfk;

    iget-object v1, v0, LX/0jfl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;->name:Ljava/lang/String;

    sget-object v1, LX/0jfA;->ACTION_CHAIN_EXCEPTION:LX/0jfA;

    iget-object v0, v0, LX/0jfl;->LLJJJ:LX/0jea;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4}, LX/0jfk;->LJ(Ljava/lang/String;LX/0jqk;LX/0jea;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
