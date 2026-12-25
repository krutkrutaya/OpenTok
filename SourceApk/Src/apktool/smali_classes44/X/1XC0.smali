.class public final LX/1XC0;
.super LX/1XC5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XC5<",
        "LX/1TS3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1NOZ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XC5;-><init>(LX/1NOZ;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XDG;)LX/1FLI;
    .locals 2

    iget-boolean v0, p0, LX/1XC5;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1XDG;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TS3;

    iget-object v0, v0, LX/1TS3;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-boolean v0, v0, LX/0BEM;->isHistoryMessage:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/1XBI;

    iget-object v0, p1, LX/1XDG;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TS3;

    iget-object v0, v0, LX/1TS3;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v1, v0}, LX/1XBI;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    sget-object v0, LX/1XBw;->ANCHOR_IS_HISTORY_MESSAGE:LX/1XBw;

    invoke-static {v1, v0}, LX/1XBA;->LJI(LX/1XBI;LX/1XBw;)V

    sget-object v0, LX/1FLD;->LIZ:LX/1FLD;

    return-object v0

    :cond_0
    sget-object v0, LX/1XDk;->LIZ:LX/1XDk;

    return-object v0
.end method
