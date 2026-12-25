.class public final LX/0SnU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SnR;


# direct methods
.method public constructor <init>(LX/0SnR;)V
    .locals 0

    iput-object p1, p0, LX/0SnU;->LL:LX/0SnR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "LiveConsumeBoostCardPresenter@7d3a.onCreate$6"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0SnT;

    iget-boolean v0, p1, LX/0SnT;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0SnU;->LL:LX/0SnR;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0SnR;->LLLI:Z

    iget-object v3, v5, LX/0SnR;->LLL:LX/03zJ;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/boostcard/LiveBoostCardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/rank/impl/boostcard/LiveBoostCardApi;

    iget-wide v0, v5, LX/0SnR;->LLLFF:J

    invoke-interface {v2, v0, v1, v4}, Lcom/bytedance/android/livesdk/rank/impl/boostcard/LiveBoostCardApi;->queryUserStatus(JZ)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0YJl;

    invoke-direct {v1, v5}, LX/0YJl;-><init>(LX/0SnR;)V

    sget-object v0, LX/0V37;->LL:LX/0V37;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0SnU;->LL:LX/0SnR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SnR;->LLLI:Z

    goto :goto_0
.end method
