.class public final LX/13eY;
.super LX/13ea;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/13eR;)V
    .locals 1

    invoke-direct {p0}, LX/13ea;-><init>()V

    new-instance v0, LX/13eX;

    invoke-direct {v0, p2}, LX/13eX;-><init>(LX/13eR;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/13eJ;

    invoke-direct {v0}, LX/13eJ;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    return-void
.end method
