.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings$EcUgMallSchemaParamsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcUgMallSchemaParamsConfig"
.end annotation


# instance fields
.field public paramsConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "params_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings$EcUgMallSchemaParamsConfig;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings$EcUgMallSchemaParamsConfig;->paramsConfig:Ljava/util/List;

    return-void
.end method
