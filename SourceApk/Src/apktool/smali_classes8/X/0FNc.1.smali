.class public final LX/0FNc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsModel;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "ec_ug_mall_schema_params_config"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings$EcUgMallSchemaParamsConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings$EcUgMallSchemaParamsConfig;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings$EcUgMallSchemaParamsConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings$EcUgMallSchemaParamsConfig;

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings$EcUgMallSchemaParamsConfig;->paramsConfig:Ljava/util/List;

    return-object v0
.end method
