.class public final LX/1CU8;
.super LX/1CPc;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1CPc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CWI;

    invoke-direct {v1, p0}, LX/1CWI;-><init>(LX/1CU8;)V

    const-string v0, "ecMixMallItemAddToCartAnimation"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    return-void
.end method
