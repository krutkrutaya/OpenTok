.class public LY/AfS112S0000000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AfS112S0000000_36_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS112S0000000_36_I1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final accept$1(LY/AfS112S0000000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;->isResume:Z

    if-eqz v0, :cond_0

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;->channelId:J

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/0SDM;->LJLJL(J)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ResumeResponse$ResponseData;->users:Ljava/util/List;

    new-instance p0, LX/1Jcz;

    invoke-direct {p0, v0}, LX/1Jcz;-><init>(Ljava/util/List;)V

    const-string v1, "LinkControlPresenter"

    const-string v0, "try resume cohost"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0ReD;->LLLLII(LX/1Jcz;)V

    :cond_0
    return-void
.end method

.method public static final accept$2(LY/AfS112S0000000_36_I1;Ljava/lang/Object;)V
    .locals 0

    sget-object p1, LX/1JUK;->LIZ:LX/1JUK;

    const-string p0, "resume"

    invoke-virtual {p1, p0}, LX/1JUK;->LLILLIZIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS112S0000000_36_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "AnchorLinkSettingApiWrapper@e6d5.getAnchorLinkMicUserSetting$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS112S0000000_36_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "MultiCoHostSettingApiUtil@9cbe.getAnchorLinkMicUserSetting$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS112S0000000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS112S0000000_36_I1;

    invoke-static {v0, p1}, LY/AfS112S0000000_36_I1;->accept$0(LY/AfS112S0000000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS112S0000000_36_I1;

    invoke-static {v0, p1}, LY/AfS112S0000000_36_I1;->accept$1(LY/AfS112S0000000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS112S0000000_36_I1;

    invoke-static {v0, p1}, LY/AfS112S0000000_36_I1;->accept$2(LY/AfS112S0000000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS112S0000000_36_I1;

    invoke-static {v0, p1}, LY/AfS112S0000000_36_I1;->accept$3(LY/AfS112S0000000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS112S0000000_36_I1;

    invoke-static {v0, p1}, LY/AfS112S0000000_36_I1;->accept$4(LY/AfS112S0000000_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
