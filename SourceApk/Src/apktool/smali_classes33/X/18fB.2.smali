.class public LX/18fB;
.super LX/18fA;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/18mr;


# direct methods
.method public constructor <init>(LX/18LM;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/18fA;-><init>(LX/18LM;Ljava/lang/String;)V

    new-instance v1, LX/18mr;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/18mr;-><init>(Ljava/lang/String;Z)V

    iput-object p1, v1, LX/18mr;->LJII:LX/18LM;

    iput-object v1, p0, LX/18fB;->LLJJJJJIL:LX/18mr;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/18mr;
    .locals 1

    iget-object v0, p0, LX/18fB;->LLJJJJJIL:LX/18mr;

    return-object v0
.end method

.method public final LJII()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/18fA;->LLJJJJ:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/18fB;->LLJJJJJIL:LX/18mr;

    invoke-virtual {v0, v2, v3}, LX/18mr;->LIZIZ(J)V

    return-void
.end method
