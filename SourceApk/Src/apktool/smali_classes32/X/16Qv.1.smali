.class public final LX/16Qv;
.super LX/16Qx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Qx<",
        "Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/16Qn;


# direct methods
.method public constructor <init>(LX/16Qn;)V
    .locals 0

    iput-object p1, p0, LX/16Qv;->LIZIZ:LX/16Qn;

    invoke-direct {p0}, LX/16Qx;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/16Qv;->LIZIZ:LX/16Qn;

    iget-object v0, v0, LX/16Qn;->LL:LX/16QW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/api/IapApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/wallet/api/IapApi;->checkSubOrder(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v2, LX/16yt;->GENERAL:LX/16yt;

    iget-object v0, p0, LX/16Qv;->LIZIZ:LX/16Qn;

    iget-object v0, v0, LX/16Qn;->LL:LX/16QW;

    iget-object v3, v0, LX/16Po;->LIZLLL:Ljava/lang/String;

    const-string v4, "sub/contract/status"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    new-instance v6, LX/0g6Q;

    invoke-direct {v6}, LX/0g6Q;-><init>()V

    invoke-static/range {v1 .. v6}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
