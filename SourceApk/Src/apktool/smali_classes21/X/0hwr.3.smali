.class public final LX/0hwr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "LX/0hzT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0iEB;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(ZLX/0iEB;Lcom/bytedance/android/livesdk/model/Board;)V
    .locals 1

    iput-boolean p1, p0, LX/0hwr;->LL:Z

    iput-object p2, p0, LX/0hwr;->LLJJIJI:LX/0iEB;

    iput-object p3, p0, LX/0hwr;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, LX/0hzT;

    iget-boolean v0, p0, LX/0hwr;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hwr;->LLJJIJI:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hwd;

    invoke-direct {v0, v2, v3}, LX/0hwd;-><init>(J)V

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->Ma3(LX/0hwb;LX/0hzT;)V

    iget-object v0, p0, LX/0hwr;->LLJJIJI:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/shell/EnableDoneEvent;

    iget-object v0, p0, LX/0hwr;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0hwr;->LLJJIJI:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hwd;

    invoke-direct {v0, v2, v3}, LX/0hwd;-><init>(J)V

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->Ma3(LX/0hwb;LX/0hzT;)V

    iget-object v0, p0, LX/0hwr;->LLJJIJI:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v3

    iget-object v2, p0, LX/0hwr;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, p0, LX/0hwr;->LLJJIJI:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->La3(Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;I)V

    goto :goto_0
.end method
