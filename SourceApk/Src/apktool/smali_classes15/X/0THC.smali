.class public final LX/0THC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PUF;


# instance fields
.field public final synthetic LIZ:LX/0Pl3;

.field public final synthetic LIZIZ:LX/0S8M;

.field public final synthetic LIZJ:LX/0NQQ;


# direct methods
.method public constructor <init>(LX/0Pl3;LX/0S8M;LX/0NQQ;)V
    .locals 0

    iput-object p1, p0, LX/0THC;->LIZ:LX/0Pl3;

    iput-object p2, p0, LX/0THC;->LIZIZ:LX/0S8M;

    iput-object p3, p0, LX/0THC;->LIZJ:LX/0NQQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;)V
    .locals 2

    iget-object v0, p0, LX/0THC;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-boolean v0, v1, LX/0Neh;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S2D;->LJIILJJIL()V

    :cond_0
    iget-object v0, p0, LX/0THC;->LIZ:LX/0Pl3;

    invoke-virtual {v0, p1}, LX/0Pl3;->LJJJJJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;)V

    iget-object v1, p0, LX/0THC;->LIZIZ:LX/0S8M;

    iget-object v0, p0, LX/0THC;->LIZJ:LX/0NQQ;

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-virtual {v1, p1, v0}, LX/0S8M;->LJI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    iget-object v1, p0, LX/0THC;->LIZ:LX/0Pl3;

    iget-object v0, p0, LX/0THC;->LIZJ:LX/0NQQ;

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iput-object v0, v1, LX/0Pl3;->LLLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    return-void
.end method
