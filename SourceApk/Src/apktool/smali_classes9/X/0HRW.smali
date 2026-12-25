.class public final LX/0HRW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HRV;
.implements LX/03jh;
.implements LX/03xM;


# instance fields
.field public final LL:LX/0HbO;

.field public volatile LLJJIJI:LX/0HbT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0HbO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HRW;->LL:LX/0HbO;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 1

    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0, p1}, LX/03uH;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v2, p0}, LX/03uH;->LIZJ(LX/03jh;)V

    iget-object v0, p0, LX/0HRW;->LL:LX/0HbO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4e40

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p0}, LX/03uH;->LJFF(IILX/03xM;)V

    return-void
.end method

.method public final LIZJ(LX/0HbX;)V
    .locals 0

    iput-object p1, p0, LX/0HRW;->LLJJIJI:LX/0HbT;

    return-void
.end method

.method public final LJ(LX/0It6;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0HRW;->LLJJIJI:LX/0HbT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0HbT;->LJI(LX/0It6;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 1

    iget-object v0, p0, LX/0HRW;->LLJJIJI:LX/0HbT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0HbT;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    :cond_0
    return-void
.end method

.method public final getChannelId()I
    .locals 1

    const v0, 0x12e844

    return v0
.end method

.method public final isConnected()Z
    .locals 1

    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0}, LX/03uH;->isConnected()Z

    move-result v0

    return v0
.end method
