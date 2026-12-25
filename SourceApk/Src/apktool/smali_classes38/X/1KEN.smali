.class public final LX/1KEN;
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
.field public final synthetic LL:LX/0PnZ;

.field public final synthetic LLJJIJI:LX/0TZ3;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;


# direct methods
.method public constructor <init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;)V
    .locals 1

    iput-object p1, p0, LX/1KEN;->LL:LX/0PnZ;

    iput-object p2, p0, LX/1KEN;->LLJJIJI:LX/0TZ3;

    iput-object p3, p0, LX/1KEN;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1KEN;->LL:LX/0PnZ;

    iget-object v0, p0, LX/1KEN;->LLJJIJI:LX/0TZ3;

    iget-object v1, v0, LX/0TZ3;->LL:LX/0TXp;

    iget-object v0, p0, LX/1KEN;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;

    invoke-interface {v2, v1, v0}, LX/0PnZ;->LLII(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
