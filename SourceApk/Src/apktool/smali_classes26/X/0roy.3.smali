.class public final LX/0roy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0roq;


# direct methods
.method public constructor <init>(LX/0roq;)V
    .locals 1

    iput-object p1, p0, LX/0roy;->LL:LX/0roq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;

    iget-object v3, p0, LX/0roy;->LL:LX/0roq;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, LX/0roq;->LJI(Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;Z)Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0roq;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
