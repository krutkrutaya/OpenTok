.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopPromoPriorityFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final filterType:I
    .annotation runtime LX/03EW;
        value = "filter_type"
    .end annotation
.end field

.field public final voucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0tzX;->UNKNOWN:LX/0tzX;

    invoke-virtual {v0}, LX/0tzX;->getValue()I

    move-result v1

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopPromoPriorityFilter;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopPromoPriorityFilter;->filterType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopPromoPriorityFilter;->voucherTypeId:Ljava/lang/String;

    return-void
.end method
