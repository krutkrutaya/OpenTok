.class public final LX/0pGt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pGt;->LIZ:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 4

    iget-object v3, p0, LX/0pGt;->LIZ:LX/0pFO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/0pFO;->LLZLL()V

    iget-object v0, v3, LX/0pFO;->y:LX/0pHF;

    if-eqz v0, :cond_0

    new-instance v2, LX/0pGu;

    invoke-direct {v2}, LX/0pGu;-><init>()V

    iput p2, v2, LX/0pGu;->LIZIZ:I

    iput p1, v2, LX/0pGu;->LIZ:I

    iget-object v0, v3, LX/0pFO;->y:LX/0pHF;

    iget-object v1, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    iget-object v0, v1, LX/0pHG;->LJIIJJI:LX/0pGu;

    invoke-virtual {v1, v0, v2}, LX/0pHG;->LIZ(LX/0pHT;LX/0pHT;)V

    :cond_0
    iget-object v1, v3, LX/0pFO;->B:LX/0pM6;

    if-eqz v1, :cond_1

    const-string v0, "gputurbo_enable_status"

    invoke-virtual {v1, v0, p2}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v0, "can_enable_gputurbo"

    invoke-virtual {v1, v0, p1}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
