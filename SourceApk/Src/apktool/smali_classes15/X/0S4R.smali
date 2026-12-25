.class public final LX/0S4R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S4Q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lwebcast/data/host_board/HostBoard;)LX/0S4Y;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoard;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoard;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoard;->getValue()Z

    move-result v0

    const-string v1, "pcs"

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0SbD;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S4Y;->DELETE_AND_HIDE:LX/0S4Y;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoardSMB;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoardSMB;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoardSMB;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0SbD;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0S4Y;->DELETE_AND_HIDE:LX/0S4Y;

    return-object v0

    :cond_1
    sget-object v0, LX/0S4Y;->ACCEPT_AND_SHOW:LX/0S4Y;

    return-object v0
.end method
