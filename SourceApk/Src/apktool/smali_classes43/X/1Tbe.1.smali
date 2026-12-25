.class public final LX/1Tbe;
.super LX/0SKI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SKI<",
        "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;",
        "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0SNM;

.field public final LJFF:LX/0SKP;

.field public final LJI:LX/0SKR;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;)V
    .locals 3

    invoke-interface {p2}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0SKI;-><init>(LX/0SJO;)V

    const-string v0, "get_external_payment_token"

    iput-object v0, p0, LX/1Tbe;->LIZLLL:Ljava/lang/String;

    new-instance v2, LX/1Tbf;

    invoke-direct {v2}, LX/1Tbf;-><init>()V

    new-instance v1, LX/1Tcd;

    invoke-direct {v1, p1, p2}, LX/1Tcd;-><init>(LX/0SJx;LX/0SIa;)V

    new-instance v0, LX/0SNP;

    invoke-direct {v0, v1}, LX/0SNP;-><init>(LX/0P7H;)V

    new-instance v1, LX/0SNM;

    invoke-direct {v1, v2, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    new-instance v2, LX/0SMy;

    invoke-direct {v2, v1, v0}, LX/0SMy;-><init>(LX/0P7H;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/16VD;

    invoke-interface {p2}, LX/0SIa;->getAppInfo()LX/0SIe;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/16VD;-><init>(LX/0SJx;LX/0SIe;)V

    new-instance v0, LX/0SNM;

    invoke-direct {v0, v2, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    new-instance v2, LX/0SNP;

    invoke-direct {v2, v0}, LX/0SNP;-><init>(LX/0P7H;)V

    new-instance v1, LX/1Tcv;

    invoke-direct {v1, p1, p2}, LX/1Tcv;-><init>(LX/0SJx;LX/0SIa;)V

    new-instance v0, LX/0SNM;

    invoke-direct {v0, v2, v1}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    iput-object v0, p0, LX/1Tbe;->LJ:LX/0SNM;

    new-instance v1, LX/0SKP;

    invoke-interface {p2}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SKP;-><init>(LX/0Og1;)V

    iput-object v1, p0, LX/1Tbe;->LJFF:LX/0SKP;

    sget-object v0, LX/0SKR;->LJIIIIZZ:LX/0SKR;

    iput-object v0, p0, LX/1Tbe;->LJI:LX/0SKR;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0P7H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;",
            "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tbe;->LJ:LX/0SNM;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Tbe;->LJI:LX/0SKR;

    return-object v0
.end method

.method public final bridge synthetic LIZLLL()LX/0P7H;
    .locals 1

    iget-object v0, p0, LX/1Tbe;->LJFF:LX/0SKP;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Tbe;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
