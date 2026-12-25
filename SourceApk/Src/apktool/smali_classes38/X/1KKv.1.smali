.class public final LX/1KKv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sqh;

.field public final synthetic LLJJIJI:LX/0IWI;

.field public final synthetic LLJJIJIIJIL:LX/0PnL;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;


# direct methods
.method public constructor <init>(LX/0Sqh;LX/0IWI;LX/0PnL;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 1

    iput-object p1, p0, LX/1KKv;->LL:LX/0Sqh;

    iput-object p2, p0, LX/1KKv;->LLJJIJI:LX/0IWI;

    iput-object p3, p0, LX/1KKv;->LLJJIJIIJIL:LX/0PnL;

    iput-object p4, p0, LX/1KKv;->LLJJIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1KKv;->LL:LX/0Sqh;

    iget-object v0, v0, LX/0Sqh;->LLJJJIL:LX/0TXe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TXe;->Ib()LX/0TXh;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1KKv;->LLJJIJI:LX/0IWI;

    invoke-interface {v1, v0}, LX/0TXh;->LIZ(LX/0IWI;)V

    :cond_0
    iget-object v2, p0, LX/1KKv;->LLJJIJIIJIL:LX/0PnL;

    iget-object v1, p0, LX/1KKv;->LLJJIJI:LX/0IWI;

    iget-object v0, p0, LX/1KKv;->LLJJIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-interface {v2, v1, v0}, LX/0PnL;->LJJIZ(LX/0IWI;LX/0NQQ;)V

    iget-object v0, p0, LX/1KKv;->LL:LX/0Sqh;

    iget-object v1, v0, LX/0Sqh;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1KKv;->LLJJIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
