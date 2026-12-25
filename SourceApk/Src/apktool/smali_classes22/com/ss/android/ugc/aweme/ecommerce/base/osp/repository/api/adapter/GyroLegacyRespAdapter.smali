.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/adapter/GyroLegacyRespAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/j<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/i;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/google/gson/m;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/0kFc;->LIZ:LX/0kFc;

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kFc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v0, "value"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    const-string v0, "type_url"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    instance-of v1, v2, Lcom/google/gson/q;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0kFc;->LIZ:LX/0kFc;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kFc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v4

    return-object v4

    :cond_2
    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0jfA;->PARSE_LEGACY_FAIL:LX/0jfA;

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v2, v1}, LX/0jqc;->LIZ(LX/0jfA;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
