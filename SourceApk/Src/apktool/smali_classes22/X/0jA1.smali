.class public final LX/0jA1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0jA1;

.field public static volatile LIZIZ:LX/0j9p;

.field public static volatile LIZJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jA1;

    invoke-direct {v0}, LX/0jA1;-><init>()V

    sput-object v0, LX/0jA1;->LIZ:LX/0jA1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {v0}, LX/0jHu;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0j71;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v3
.end method

.method public static LIZIZ(LX/0jA2;I)LX/0jA3;
    .locals 3

    iget v0, p0, LX/0jA2;->LIZIZ:I

    if-ge p1, v0, :cond_1

    move v2, p1

    :goto_0
    new-instance v1, LX/0jA3;

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0jA2;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodSection;

    :goto_1
    invoke-direct {v1, v2, v0}, LX/0jA3;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodSection;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0jA2;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodSection;

    goto :goto_1

    :cond_1
    sub-int v2, p1, v0

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Ljava/util/Map;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    invoke-static {p1}, LX/0jHu;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0jHy;->OSP:LX/0jHy;

    const/4 v1, 0x1

    const/16 v0, 0x10

    invoke-static {p1, v2, v1, v3, v0}, LX/0jHu;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;LX/0jHy;ZLX/0jI1;I)LX/0jA4;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v1, v2, LX/0jA4;->LIZ:LX/0jA6;

    invoke-virtual {v1, p0}, LX/0jA6;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0jA6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodSection;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v2, LX/0jA4;->LIZIZ:LX/0jA6;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, LX/0jA6;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0jA6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodSection;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodSection;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/0jUU;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    :cond_3
    return-object v3
.end method
