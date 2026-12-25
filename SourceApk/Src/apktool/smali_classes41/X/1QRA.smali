.class public final LX/1QRA;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/saas/EcomSaaSInterceptor;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/saas/EcomSaaSInterceptor;)V
    .locals 0

    iput-object p1, p0, LX/1QRA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/saas/EcomSaaSInterceptor;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_0

    check-cast p1, LX/0E1f;

    new-instance v0, LX/1QR9;

    invoke-direct {v0}, LX/1QR9;-><init>()V

    iput-object v0, p1, LX/0E1f;->LJ:LX/13PG;

    iget-object v2, p1, LX/0E1f;->LJIIJJI:LX/1QRC;

    new-instance v1, LX/1QRB;

    iget-object v0, p0, LX/1QRA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/saas/EcomSaaSInterceptor;

    invoke-direct {v1, v2, v0}, LX/1QRB;-><init>(LX/1QRC;Lcom/ss/android/ugc/aweme/ecommerce/saas/EcomSaaSInterceptor;)V

    iput-object v1, p1, LX/0E1f;->LJIIJJI:LX/1QRC;

    :cond_0
    return-void
.end method
