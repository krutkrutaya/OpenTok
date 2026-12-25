.class public final LX/1KER;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0PnZ;

.field public final synthetic LLJJIJIIJIL:LX/0TZ3;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;


# direct methods
.method public constructor <init>(ZLX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V
    .locals 1

    iput-boolean p1, p0, LX/1KER;->LL:Z

    iput-object p2, p0, LX/1KER;->LLJJIJI:LX/0PnZ;

    iput-object p3, p0, LX/1KER;->LLJJIJIIJIL:LX/0TZ3;

    iput-object p4, p0, LX/1KER;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/1KER;->LL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1KER;->LLJJIJI:LX/0PnZ;

    iget-object v0, p0, LX/1KER;->LLJJIJIIJIL:LX/0TZ3;

    iget-object v1, v0, LX/0TZ3;->LL:LX/0TXp;

    iget-object v0, p0, LX/1KER;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;

    invoke-interface {v2, v1, v0}, LX/0PnZ;->LLIL(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1KER;->LLJJIJI:LX/0PnZ;

    iget-object v0, p0, LX/1KER;->LLJJIJIIJIL:LX/0TZ3;

    iget-object v1, v0, LX/0TZ3;->LL:LX/0TXp;

    iget-object v0, p0, LX/1KER;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;

    invoke-interface {v2, v1, v0}, LX/0PnZ;->LLIIJI(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V

    goto :goto_0
.end method
