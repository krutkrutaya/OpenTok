.class public LY/AfS18S0200100_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;LX/0Gwm;JI)V
    .locals 1

    iput p5, p0, LY/AfS18S0200100_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS18S0200100_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS18S0200100_19_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v0, LY/AfS18S0200100_19_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS18S0200100_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MarkUserManager@3cea.mark$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/MarkUserResp$Data;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/MarkUserResp$Data;->isAnchorMarked:Z

    iget-object v0, p0, LY/AfS18S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    iput-boolean v1, v0, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LY/AfS18S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1194b3

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "livesdk_anchor_mark_viewer_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, p0, LY/AfS18S0200100_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Gwm;

    iget-object v0, v2, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_1
    const-string v1, "status"

    const-string v0, "on"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "succeed"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/AfS18S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0hFL;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)V

    sget-object v3, LX/0hFL;->LIZ:LX/03DB;

    new-instance v2, Lkotlin/Pair;

    iget-wide v0, p0, LY/AfS18S0200100_19_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS18S0200100_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MarkUserManager@3cea.unmark$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/UnmarkUserResp$Data;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/UnmarkUserResp$Data;->isAnchorMarked:Z

    iget-object v0, p0, LY/AfS18S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    iput-boolean v1, v0, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LY/AfS18S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1194b2

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "livesdk_anchor_mark_viewer_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, p0, LY/AfS18S0200100_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Gwm;

    iget-object v0, v2, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_1
    const-string v1, "status"

    const-string v0, "off"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "succeed"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/AfS18S0200100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0hFL;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)V

    sget-object v3, LX/0hFL;->LIZ:LX/03DB;

    new-instance v2, Lkotlin/Pair;

    iget-wide v0, p0, LY/AfS18S0200100_19_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS18S0200100_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS18S0200100_19_I1;

    invoke-static {v0, p1}, LY/AfS18S0200100_19_I1;->accept$0(LY/AfS18S0200100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS18S0200100_19_I1;

    invoke-static {v0, p1}, LY/AfS18S0200100_19_I1;->accept$1(LY/AfS18S0200100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
