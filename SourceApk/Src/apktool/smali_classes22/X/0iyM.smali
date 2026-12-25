.class public final LX/0iyM;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0iyO;
.implements LX/0izE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0iyN;",
        ">;",
        "LX/0iyO;",
        "LX/0izE;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/0j5w;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0iyM;->LLJJJIL:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final A0(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->bonusCellStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0iyN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iyN;-><init>(I)V

    return-object v1
.end method

.method public final Z(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;
    .locals 5

    invoke-static {}, LX/0jIG;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iyM;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0iyJ;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0iyJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iyJ;->getSummary()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->descRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, p0, LX/0iyM;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0j2i;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0j2i;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v4

    :cond_2
    sget-object v3, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v2, v0, v1}, LX/0FFq;->LJJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLX/0jGp;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0iyM;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->zd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    return-object v0
.end method
