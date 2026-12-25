.class public LY/AfS0S0311100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i4:I

.field public j5:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(IJLX/0TEt;LX/1K6D;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    iput p8, p0, LY/AfS0S0311100_36_I1;->$t:I

    if-eqz p8, :cond_0

    move-object v0, p0

    iput p1, v0, LY/AfS0S0311100_36_I1;->i4:I

    iput-object p4, v0, LY/AfS0S0311100_36_I1;->l0:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS0S0311100_36_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v0, LY/AfS0S0311100_36_I1;->j5:J

    iput-boolean p7, v0, LY/AfS0S0311100_36_I1;->z3:Z

    iput-object p5, v0, LY/AfS0S0311100_36_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput p1, v0, LY/AfS0S0311100_36_I1;->i4:I

    iput-wide p2, v0, LY/AfS0S0311100_36_I1;->j5:J

    iput-object p4, v0, LY/AfS0S0311100_36_I1;->l0:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS0S0311100_36_I1;->l1:Ljava/lang/Object;

    iput-boolean p7, v0, LY/AfS0S0311100_36_I1;->z3:Z

    iput-object p5, v0, LY/AfS0S0311100_36_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$0(LY/AfS0S0311100_36_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v6, "UpdateLayoutApiHandler@cdb6.requestAndApply$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v12, p0, LY/AfS0S0311100_36_I1;->l1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-wide v8, p0, LY/AfS0S0311100_36_I1;->j5:J

    iget v7, p0, LY/AfS0S0311100_36_I1;->i4:I

    iget-object v10, p0, LY/AfS0S0311100_36_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0TEt;

    iget-boolean v13, p0, LY/AfS0S0311100_36_I1;->z3:Z

    iget-object v11, p0, LY/AfS0S0311100_36_I1;->l2:Ljava/lang/Object;

    check-cast v11, LX/1K6D;

    invoke-static/range {v7 .. v13}, LX/1JLc;->LIZ(IJLX/0TEt;LX/1K6D;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestAndApply: success action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/AfS0S0311100_36_I1;->i4:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "UpdateLayoutApiHandler"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LY/AfS0S0311100_36_I1;->j5:J

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/UpdateLayoutResponse$ResponseData;

    :goto_1
    sget-object v1, LX/1EXh;->UPDATE_LAYOUT_API:LX/1EXh;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/UpdateLayoutResponse$ResponseData;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    :goto_2
    invoke-static {v1, v2, v3, v0}, LX/1JIk;->LIZ(LX/1EXh;JLtikcast/linkmic/common/LayoutData;)LX/1JIj;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/AfS0S0311100_36_I1;->i4:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/1JIl;->LIZIZ(LX/1JIj;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AfS0S0311100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0TEt;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    :goto_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LY/AfS0S0311100_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0TEt;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const-string v0, "layout data is empty or outdated"

    invoke-interface {v2, v1, v0, v4}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS0S0311100_36_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v4, "UpdateLayoutApiHandler@cdb6.requestAndApply$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v10, p0, LY/AfS0S0311100_36_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LY/AfS0S0311100_36_I1;->j5:J

    iget v5, p0, LY/AfS0S0311100_36_I1;->i4:I

    iget-object v8, p0, LY/AfS0S0311100_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0TEt;

    iget-boolean v11, p0, LY/AfS0S0311100_36_I1;->z3:Z

    iget-object v9, p0, LY/AfS0S0311100_36_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/1K6D;

    invoke-static/range {v5 .. v11}, LX/1JLc;->LIZ(IJLX/0TEt;LX/1K6D;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestAndApply: network error action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/AfS0S0311100_36_I1;->i4:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateLayoutApiHandler"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0Eyp;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v2

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LY/AfS0S0311100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TEt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1, p1}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "update layout request failed"

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    const-string v1, ""

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S0311100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S0311100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0311100_36_I1;->accept$0(LY/AfS0S0311100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S0311100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0311100_36_I1;->accept$1(LY/AfS0S0311100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
