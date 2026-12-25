.class public final LX/10GQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Gm;


# instance fields
.field public final LIZ:LX/10Fz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/10Fz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10GQ;->LIZ:LX/10Fz;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10GD;)LX/06pK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10GD;",
            ")",
            "LX/06pK<",
            "LX/10Fv;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/10GF;->LIZ:LX/10GF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/10GF;->LJIIL(LX/10GD;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    move-result-object v0

    invoke-static {v0}, LX/10GF;->LJIILL(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)LX/10G9;

    move-result-object v1

    const-string v0, "ec.messages.change"

    invoke-static {v2, p1, v0, v1}, LX/10GF;->LJIIIIZZ(LX/10GF;LX/10GD;Ljava/lang/String;LX/10G9;)V

    iget-object v0, p0, LX/10GQ;->LIZ:LX/10Fz;

    invoke-virtual {v0, p1}, LX/10Fz;->LIZ(LX/10GD;)V

    invoke-static {p1}, LX/10GN;->LIZIZ(LX/10GD;)V

    sget-object v0, LX/10Gq;->LIZIZ:LX/10Gq;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "ec.messages.change"

    return-object v0
.end method
