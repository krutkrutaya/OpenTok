.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchemaParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final mallSchemaParams:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MallSchemaBizParams;
    .annotation runtime LX/03EW;
        value = "mall_schema_params"
    .end annotation
.end field

.field public final schemaCommonContext:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SchemaCommonContext;
    .annotation runtime LX/03EW;
        value = "schema_common_context"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchemaParams;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MallSchemaBizParams;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SchemaCommonContext;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MallSchemaBizParams;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SchemaCommonContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchemaParams;->mallSchemaParams:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MallSchemaBizParams;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchemaParams;->schemaCommonContext:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SchemaCommonContext;

    return-void
.end method
