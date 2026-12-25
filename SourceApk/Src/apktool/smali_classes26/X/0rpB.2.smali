.class public final LX/0rpB;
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
.field public final synthetic LL:LX/0ruP;

.field public final synthetic LLJJIJI:LX/0Trp;

.field public final synthetic LLJJIJIIJIL:LX/0TiL;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ruP;LX/0Trp;LX/0TiL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rpB;->LL:LX/0ruP;

    iput-object p2, p0, LX/0rpB;->LLJJIJI:LX/0Trp;

    iput-object p3, p0, LX/0rpB;->LLJJIJIIJIL:LX/0TiL;

    iput-object p4, p0, LX/0rpB;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v13, "ScoreBizViewElement@17eb.setFanTicketObservableByInfoCenter$1$1$1$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0rpB;->LL:LX/0ruP;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/0ruP;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0rpB;->LLJJIJI:LX/0Trp;

    iget-object v0, v0, LX/0Trp;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Trn;->getId()J

    move-result-wide v11

    iget-object v0, p0, LX/0rpB;->LLJJIJIIJIL:LX/0TiL;

    iget-object v10, p0, LX/0rpB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0TiL;->LJIIIZ()LX/0roq;

    move-result-object v0

    iget-object v0, v0, LX/0roq;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->userFanTicket:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    cmp-long v0, v4, v11

    if-eqz v0, :cond_1

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    if-eqz v8, :cond_2

    new-instance v4, LX/0rpx;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->animationName:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->iconName:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, LX/0rpx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->animationName:Ljava/lang/String;

    move-object v7, v4

    :cond_2
    iget-object v0, p0, LX/0rpB;->LL:LX/0ruP;

    invoke-virtual {v0, v6, v2, v3, v7}, LX/0ruP;->LJJI(Ljava/lang/String;JLX/0rpx;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v8, v7

    goto :goto_0
.end method
