.class public final LX/1DRu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1DRu;Ljava/lang/String;IJLX/1DRy;LX/1DRx;)V
    .locals 9

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1DRs;

    move-wide v7, p3

    move v6, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LX/1DRs;-><init>(Lcom/bytedance/touchpoint/api/model/TaskInfo;Ljava/lang/String;IJLX/1DRu;)V

    invoke-static {v3}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v4

    new-instance v3, LX/0D3w;

    const/4 v2, 0x2

    const-wide/16 v0, 0xbb8

    invoke-direct {v3, v2, v0, v1}, LX/0D3w;-><init>(IJ)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1DRv;

    invoke-direct {v0, v5, p5, p6}, LX/1DRv;-><init>(Ljava/lang/String;LX/1DRy;LX/1DRx;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method
