.class public final synthetic LX/0Slg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Slg;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Slg;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    check-cast p1, LX/15tE;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZZ:LX/0Sgk;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Skq;->LJI(LX/15tE;)V

    :cond_0
    iget-object v0, v1, LX/0Sgk;->LJJIJ:LX/0Skq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Skq;->LJI(LX/15tE;)V

    :cond_1
    iget-object v0, v1, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Sgk;->LJJIJ:LX/0Skq;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v3, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZLLIL:LX/0Ozp;

    if-eqz v3, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLZL:LX/0SlA;

    if-eqz v0, :cond_4

    new-instance v2, LX/15u1;

    invoke-direct {v2, v4, p1}, LX/15u1;-><init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;LX/15tE;)V

    const-wide/16 v0, 0x2ee0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Ozp;->LIZJ(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
