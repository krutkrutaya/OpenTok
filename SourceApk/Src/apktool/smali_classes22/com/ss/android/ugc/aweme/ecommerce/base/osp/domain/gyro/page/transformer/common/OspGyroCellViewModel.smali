.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/common/OspGyroCellViewModel;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel<",
        "LX/0jq2;",
        "LX/0jod;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0j5w;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/common/OspGyroCellViewModel;->LL:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final Ma3()LX/0j5w;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/common/OspGyroCellViewModel;->LL:LX/0j5w;

    return-object v0
.end method

.method public final Na3(LX/0jq2;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;->La3(LX/0jEg;)LX/0jqP;

    move-result-object v0

    check-cast v0, LX/0jod;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jod;->LIZ:LX/0jf0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jf0;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Oa3(LX/0jq2;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jq2;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;->La3(LX/0jEg;)LX/0jqP;

    move-result-object v0

    check-cast v0, LX/0jod;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0jod;->LIZ:LX/0jf0;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0jf0;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->action:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroActionRef;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroActionRef;->id:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0jfp;->LIZ:LX/0jfp;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroActionRef;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jfp;->LIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/common/OspGyroCellViewModel;->LL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->nn2()LX/0jdE;

    move-result-object v1

    new-instance v0, LX/0jec;

    invoke-direct {v0, v4}, LX/0jec;-><init>(LX/0jf0;)V

    invoke-interface {v1, v3, p3, v2, v0}, LX/0jdE;->fe(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0jec;)Z

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method
