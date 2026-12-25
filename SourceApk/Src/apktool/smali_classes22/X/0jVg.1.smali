.class public final LX/0jVg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jZi;


# instance fields
.field public final synthetic LIZ:LX/0jQ3;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

.field public final synthetic LJII:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0jQ3;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0jVg;->LIZ:LX/0jQ3;

    iput-object p2, p0, LX/0jVg;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0jVg;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0jVg;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    iput-object p5, p0, LX/0jVg;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iput-object p6, p0, LX/0jVg;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0jVg;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iput-object p8, p0, LX/0jVg;->LJII:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/0jVg;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "handleVenmoBind onBindingError"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jVg;->LIZ:LX/0jQ3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jQ3;->onDismiss()V

    :cond_0
    iget-object v2, p0, LX/0jVg;->LIZ:LX/0jQ3;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    iget-object v1, p0, LX/0jVg;->LJII:Landroid/content/Context;

    const v0, 0x7f11399e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-interface {v2, p2}, LX/0jQ3;->onFailed(Ljava/lang/String;)V

    :cond_2
    sget-object v3, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v2, p0, LX/0jVg;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0jVg;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v6, p1

    invoke-virtual {v3, v2, v1, v6, v0}, LX/0jQs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0jVg;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    const/4 v1, 0x0

    iget-object v2, p0, LX/0jVg;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iget-object v3, p0, LX/0jVg;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/0jVg;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iget-object v5, p0, LX/0jVg;->LIZIZ:Ljava/lang/String;

    iget-object v7, p0, LX/0jVg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJ(ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 8

    const-string v0, "handleVenmoBind onQueryBindStatusFailed"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jVg;->LIZ:LX/0jQ3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jQ3;->onDismiss()V

    :cond_0
    sget-object v4, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v3, p0, LX/0jVg;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0jVg;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "client_poll_bind_result_failed"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0jQs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0jVg;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    const/4 v1, 0x0

    iget-object v2, p0, LX/0jVg;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iget-object v3, p0, LX/0jVg;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/0jVg;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iget-object v5, p0, LX/0jVg;->LIZIZ:Ljava/lang/String;

    const-string v6, "client_poll_bind_result_failed"

    iget-object v7, p0, LX/0jVg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJ(ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 8

    const-string v0, "handleVenmoBind onQueryBindStatusSuccess"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jVg;->LIZ:LX/0jQ3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jQ3;->onDismiss()V

    :cond_0
    sget-object v4, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v3, p0, LX/0jVg;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0jVg;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0jQs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0jVg;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    const/4 v1, 0x1

    iget-object v2, p0, LX/0jVg;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iget-object v3, p0, LX/0jVg;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/0jVg;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iget-object v5, p0, LX/0jVg;->LIZIZ:Ljava/lang/String;

    iget-object v7, p0, LX/0jVg;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJ(ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
