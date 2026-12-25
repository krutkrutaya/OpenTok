.class public final Ltikcast/linkmic/controller/_InviteResultInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/linkmic/controller/InviteResultInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/linkmic/controller/InviteResultInfo;
    .locals 5

    new-instance v3, Ltikcast/linkmic/controller/InviteResultInfo;

    invoke-direct {v3}, Ltikcast/linkmic/controller/InviteResultInfo;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x5

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Ltikcast/linkmic/controller/InviteResultInfo;->hostExecuteRes:I

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Ltikcast/linkmic/common/_UserLinkState_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/UserLinkState;

    move-result-object v0

    iput-object v0, v3, Ltikcast/linkmic/controller/InviteResultInfo;->postLinkState:Ltikcast/linkmic/common/UserLinkState;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Ltikcast/linkmic/common/_UserLinkState_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/UserLinkState;

    move-result-object v0

    iput-object v0, v3, Ltikcast/linkmic/controller/InviteResultInfo;->preLinkState:Ltikcast/linkmic/common/UserLinkState;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/linkmic/controller/InviteResultInfo;->linkerSessionId:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Ltikcast/linkmic/common/_ErrorInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/ErrorInfo;

    move-result-object v0

    iput-object v0, v3, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Ltikcast/linkmic/controller/InviteResultInfo;->actionType:I

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/linkmic/controller/InviteResultInfo;->linkmicId:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_Player_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    move-result-object v0

    iput-object v0, v3, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltikcast/linkmic/controller/InviteResultInfo;

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/linkmic/controller/_InviteResultInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/controller/InviteResultInfo;

    move-result-object v0

    return-object v0
.end method
