.class public final LX/1axo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0No8;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1axo;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const/16 v0, 0x2e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "GyroLCRCard"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0x2e1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "GyroStacked"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/16 v0, 0x2e2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "GyroLinear"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1axo;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;)LX/0No8;
    .locals 3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object v0, LX/0jfA;->BIND_NODE_CONTAINER_MISSING:LX/0jfA;

    invoke-static {v0, v1}, LX/0jqc;->LIZ(LX/0jfA;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1ZVe;

    invoke-direct {v0, p0}, LX/1ZVe;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    sget-object v1, LX/1axo;->LIZ:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0No8;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v2, LX/0jfA;->BIND_NODE_CONTAINER_CREATE_FAIL:LX/0jfA;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5f0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;I)V

    invoke-static {v2, v1}, LX/0jqc;->LIZ(LX/0jfA;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1ZVe;

    invoke-direct {v0, p0}, LX/1ZVe;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
