.class public final LX/1Dzj;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/0C7y;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0C7y;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Dzj;->LLJJIJI:LX/0C7y;

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 1

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Dzj;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Dzj;->LLJJIJI:LX/0C7y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_1
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 1

    iget-boolean v0, p0, LX/1Dzj;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Dzj;->LLJJIJI:LX/0C7y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_1
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/1Dzj;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Dzj;->LLJJIJI:LX/0C7y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJJJL()V
    .locals 1

    iget-boolean v0, p0, LX/1Dzj;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Dzj;->LLJJIJI:LX/0C7y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04gq;->LJJJJL()V

    :cond_1
    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 1

    iget-boolean v0, p0, LX/1Dzj;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Dzj;->LLJJIJI:LX/0C7y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    :cond_1
    return-void
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 1

    iget-boolean v0, p0, LX/1Dzj;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Dzj;->LLJJIJI:LX/0C7y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/04k4;->LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    :cond_1
    return-void
.end method
