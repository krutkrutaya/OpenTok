.class public final LX/0Ubg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TsB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Trx;


# direct methods
.method public constructor <init>(LX/0Trx;)V
    .locals 1

    iput-object p1, p0, LX/0Ubg;->LL:LX/0Trx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0Ubg;->LL:LX/0Trx;

    iget-boolean v0, v1, LX/0Trx;->LLJJJJJIL:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0Ubg;->LL:LX/0Trx;

    iget-object v2, v3, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v1, v3, LX/0Trx;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5}, LX/0S5c;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, LX/0TsB;

    invoke-direct {v5, v4, v2, v1, v3}, LX/0TsB;-><init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Trx;)V

    :cond_0
    return-object v5
.end method
