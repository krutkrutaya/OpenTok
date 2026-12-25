.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final operateType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "operate_type"
    .end annotation
.end field

.field public final value:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field

.field public final valueType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->value:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->valueType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->operateType:Ljava/lang/Integer;

    return-void
.end method
