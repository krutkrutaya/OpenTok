.class public final LX/0rlv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/sei/SeiAppData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IWI;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0IWI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/0rlv;->LL:LX/0IWI;

    iput-object p2, p0, LX/0rlv;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-static {}, LX/0rqo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-static {}, LX/0rmj;->LIZIZ()LX/0rlz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rlz;->LJJIIJZLJL(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0rlv;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0S2D;->LJI()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0rlv;->LL:LX/0IWI;

    invoke-static {v0}, LX/0NRB;->LJI(LX/0IWI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0rmj;->LIZIZ()LX/0rlz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rlv;->LL:LX/0IWI;

    invoke-interface {v1, v0}, LX/0rlz;->LJJIFFI(LX/0IWI;)V

    goto :goto_0
.end method
