.class public final LX/1XC4;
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

    iget-object v0, p1, LX/1XDG;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TS3;

    iget-object v0, v0, LX/1TS3;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-nez v0, :cond_0

    new-instance v1, LX/1XBI;

    iget-object v0, p1, LX/1XDG;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1TS3;

    iget-object v0, v0, LX/1TS3;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v1, v0}, LX/1XBI;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    sget-object v0, LX/1XBw;->SERVER_NO_GIFT_MODEL:LX/1XBw;

    invoke-static {v1, v0}, LX/1XBA;->LJI(LX/1XBI;LX/1XBw;)V

    sget-object v0, LX/1FLF;->LIZ:LX/1FLF;

    return-object v0

    :cond_0
    sget-object v0, LX/1XDk;->LIZ:LX/1XDk;

    return-object v0
.end method
