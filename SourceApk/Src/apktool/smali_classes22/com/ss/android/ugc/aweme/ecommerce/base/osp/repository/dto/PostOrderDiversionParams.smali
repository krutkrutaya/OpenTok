.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDiversionParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final postOrderDiversionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "post_order_diversion_type"
    .end annotation
.end field

.field public final postOrderDivert2MallParams:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;
    .annotation runtime LX/03EW;
        value = "post_order_divert_2_mall_params"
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

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDiversionParams;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDiversionParams;->postOrderDiversionType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDiversionParams;->postOrderDivert2MallParams:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDivert2MallParams;

    return-void
.end method
