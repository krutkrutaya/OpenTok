.class public final LX/0ihl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0ihj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JJLX/0ihm;Z)V
    .locals 8

    const-class v0, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/usermanage/AdminApi;

    const/4 v0, 0x6

    move-wide v6, p0

    invoke-interface {v1, v0, v6, v7}, Lcom/bytedance/android/livesdk/usermanage/AdminApi;->requestReportViolation(IJ)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v3, LX/0ihk;

    move-object p0, p4

    move-wide v4, p2

    move p1, p5

    invoke-direct/range {v3 .. v9}, LX/0ihk;-><init>(JJLX/0ihm;Z)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
