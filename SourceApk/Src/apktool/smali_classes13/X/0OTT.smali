.class public final LX/0OTT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUz;


# instance fields
.field public final synthetic LIZ:LX/0NZM;

.field public final synthetic LIZIZ:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;LX/0NZM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0OTT;->LIZIZ:LX/0SIA;

    iput-object p2, p0, LX/0OTT;->LIZ:LX/0NZM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 2

    iget-object v1, p0, LX/0OTT;->LIZ:LX/0NZM;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v0}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0OTT;->LIZIZ:LX/0SIA;

    iget-object v1, v0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    sget-object v0, LX/0SIC;->START_CASHIER:LX/0SIC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    iget-object v3, p0, LX/0OTT;->LIZIZ:LX/0SIA;

    iget-object v0, p0, LX/0OTT;->LIZ:LX/0NZM;

    invoke-interface {v0}, LX/0NZM;->LJII()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, LX/0OTT;->LIZ:LX/0NZM;

    invoke-interface {v0}, LX/0NZM;->LIZIZ()LX/00RY;

    move-result-object v1

    iget-object v0, p0, LX/0OTT;->LIZ:LX/0NZM;

    invoke-virtual {v3, v2, v1, v0}, LX/0SIA;->LJIIIIZZ(Landroid/app/Activity;LX/00RY;LX/0NZM;)V

    return-void
.end method
