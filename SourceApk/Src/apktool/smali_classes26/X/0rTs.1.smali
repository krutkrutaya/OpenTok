.class public final LX/0rTs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TG1;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

.field public final synthetic LLJJIJIL:LX/0Nec;


# direct methods
.method public constructor <init>(LX/0TG1;Ljava/lang/String;Lcom/bytedance/android/livesdk/sei/SeiAppData;LX/0Nec;)V
    .locals 1

    iput-object p1, p0, LX/0rTs;->LL:LX/0TG1;

    iput-object p2, p0, LX/0rTs;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0rTs;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iput-object p4, p0, LX/0rTs;->LLJJIJIL:LX/0Nec;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    iget-object v0, p0, LX/0rTs;->LL:LX/0TG1;

    iput-object p1, v0, LX/0TG0;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    iput-object p1, v0, LX/0TG0;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    iget-object v2, v0, LX/0TG0;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkGuestZoomEvent;

    new-instance v3, LX/0rMc;

    iget-object v4, p0, LX/0rTs;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/0TG0;->LJ:Ljava/lang/String;

    sget-object v6, LX/0WYd;->ZOOM_MAX:LX/0WYd;

    sget-object v7, LX/0NmY;->SOURCE_SEI:LX/0NmY;

    const/4 v8, 0x2

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIIIZ()J

    move-result-wide v9

    invoke-direct/range {v3 .. v10}, LX/0rMc;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0WYd;LX/0NmY;IJ)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v5

    sget-object v0, LX/0TG0;->LJIIJJI:LX/0TG2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0TG0;->LJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "loadZoomDataFromSei"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, LX/0rTs;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "linkMicId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0rTs;->LL:LX/0TG1;

    iget-object v1, p0, LX/0rTs;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0rTs;->LLJJIJIL:LX/0Nec;

    invoke-virtual {v2, v0, v1}, LX/0TG0;->LJIILLIIL(LX/0Nec;Ljava/lang/String;)I

    move-result v3

    iget-object v0, p0, LX/0rTs;->LL:LX/0TG1;

    iget-object v1, p0, LX/0rTs;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, LX/0TG0;->LJII()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v5, p0, LX/0rTs;->LLJJIJIL:LX/0Nec;

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static/range {v0 .. v7}, LX/0TG0;->LJJIIZI(LX/0TG0;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;IILX/0Nec;Ljava/lang/Boolean;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
