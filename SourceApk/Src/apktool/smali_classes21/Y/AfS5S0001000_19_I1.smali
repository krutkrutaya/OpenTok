.class public LY/AfS5S0001000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LY/AfS5S0001000_19_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AfS5S0001000_19_I1;->i0:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS5S0001000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameLiveNetSpeedMonitorWidget@dce1.storeGameLiveNetworkStatusTooFeedbackDiagnose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    iget v0, p0, LY/AfS5S0001000_19_I1;->i0:I

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->CZ2(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS5S0001000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PreviewMoreWidget@97cc.uploadClickStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDW;->LLFFF:LX/0AFA;

    iget v0, p0, LY/AfS5S0001000_19_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS5S0001000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PreviewRevisionMoreWidget@b5de.uploadClickStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDW;->LLFFF:LX/0AFA;

    iget v0, p0, LY/AfS5S0001000_19_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS5S0001000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS5S0001000_19_I1;

    invoke-static {v0, p1}, LY/AfS5S0001000_19_I1;->accept$0(LY/AfS5S0001000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS5S0001000_19_I1;

    invoke-static {v0, p1}, LY/AfS5S0001000_19_I1;->accept$1(LY/AfS5S0001000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS5S0001000_19_I1;

    invoke-static {v0, p1}, LY/AfS5S0001000_19_I1;->accept$2(LY/AfS5S0001000_19_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
