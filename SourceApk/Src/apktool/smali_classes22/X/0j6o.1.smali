.class public final LX/0j6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j88;


# instance fields
.field public final synthetic LIZ:LX/0FFp;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

.field public final synthetic LIZLLL:LX/0jUt;


# direct methods
.method public constructor <init>(LX/0FFp;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/0jUt;)V
    .locals 0

    iput-object p1, p0, LX/0j6o;->LIZ:LX/0FFp;

    iput-boolean p2, p0, LX/0j6o;->LIZIZ:Z

    iput-object p3, p0, LX/0j6o;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    iput-object p4, p0, LX/0j6o;->LIZLLL:LX/0jUt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0j85;
    .locals 13

    new-instance v1, LX/0kcC;

    new-instance v2, LX/0j6m;

    iget-object v4, p0, LX/0j6o;->LIZ:LX/0FFp;

    iget-boolean v7, p0, LX/0j6o;->LIZIZ:Z

    iget-object v5, p0, LX/0j6o;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    iget-object v3, p0, LX/0j6o;->LIZLLL:LX/0jUt;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LX/0j6m;-><init>(LX/0jUt;LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/03z4;Z)V

    new-instance v7, LX/0j6l;

    iget-boolean v12, p0, LX/0j6o;->LIZIZ:Z

    iget-object v9, p0, LX/0j6o;->LIZ:LX/0FFp;

    iget-object v10, p0, LX/0j6o;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    iget-object v8, p0, LX/0j6o;->LIZLLL:LX/0jUt;

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0j6l;-><init>(LX/0jUt;LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/03z4;Z)V

    const-string v0, "payment_list"

    invoke-direct {v1, v0, v2, v7}, LX/0kcC;-><init>(Ljava/lang/String;LX/038Y;LX/038Z;)V

    return-object v1
.end method
