.class public final LX/0hws;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lcom/bytedance/android/livesdk/model/BoardItemPosition;",
        "LX/0hzT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iEB;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(LX/0iEB;Lcom/bytedance/android/livesdk/model/Board;)V
    .locals 1

    iput-object p1, p0, LX/0hws;->LL:LX/0iEB;

    iput-object p2, p0, LX/0hws;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p3, Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    check-cast p4, LX/0hzT;

    iget-object v0, p0, LX/0hws;->LL:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hwd;

    invoke-direct {v0, v1, v2}, LX/0hwd;-><init>(J)V

    invoke-virtual {v3, v4, v0, p3, p4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->Na3(ZLX/0hwb;Lcom/bytedance/android/livesdk/model/BoardItemPosition;LX/0hzT;)V

    if-nez v4, :cond_2

    iget-object v0, p0, LX/0hws;->LL:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v3

    iget-object v2, p0, LX/0hws;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, p0, LX/0hws;->LL:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->La3(Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
