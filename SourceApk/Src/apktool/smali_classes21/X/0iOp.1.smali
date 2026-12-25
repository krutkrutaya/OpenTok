.class public final LX/0iOp;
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
.field public final synthetic LL:LX/0iOo;

.field public final synthetic LLJJIJI:LX/0iOt;


# direct methods
.method public constructor <init>(LX/0iOo;LX/0iOt;)V
    .locals 0

    iput-object p1, p0, LX/0iOp;->LL:LX/0iOo;

    iput-object p2, p0, LX/0iOp;->LLJJIJI:LX/0iOt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MatchUserUpdateSetting@3bec.updateUserSettingSwitch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iOp;->LL:LX/0iOo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0SBo;

    iget-object v0, p0, LX/0iOp;->LL:LX/0iOo;

    iget-object v0, v0, LX/0iOo;->LIZIZ:LX/0SBp;

    invoke-virtual {v0}, LX/0SBp;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJ()Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;

    move-result-object v3

    iget-object v0, p0, LX/0iOp;->LL:LX/0iOo;

    iget-object v0, v0, LX/0iOo;->LIZIZ:LX/0SBp;

    invoke-virtual {v0}, LX/0SBp;->isOn()Z

    move-result v2

    iget-object v0, p0, LX/0iOp;->LL:LX/0iOo;

    iget-object v1, v0, LX/0iOo;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0iOo;->LIZJ:LX/1Jkm;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;->t41(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jkm;)V

    iget-object v0, p0, LX/0iOp;->LLJJIJI:LX/0iOt;

    invoke-interface {v0}, LX/0iOt;->onSuccess()V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0iOp;->LLJJIJI:LX/0iOt;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0iOt;->onError(Ljava/lang/String;)V

    goto :goto_0
.end method
