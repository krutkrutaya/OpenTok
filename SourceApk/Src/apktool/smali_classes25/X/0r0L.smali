.class public final LX/0r0L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r0l;


# instance fields
.field public final synthetic LIZ:LX/0r0F;


# direct methods
.method public constructor <init>(LX/0r0F;)V
    .locals 0

    iput-object p1, p0, LX/0r0L;->LIZ:LX/0r0F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(I)Z
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceRtcCombineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceRtcCombineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceRtcCombineSetting;->isDefault()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0r0Q;->LIVE_STATE_TIME_OUT:LX/0r0Q;

    invoke-virtual {v0}, LX/0r0Q;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0r0L;->LIZ:LX/0r0F;

    iget-object v0, v0, LX/0r0F;->LLJJJ:LX/0peA;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0peA;->LJIIL:LX/03nz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    :goto_0
    const/4 v4, 0x1

    :cond_0
    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDisconnected error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",userNum = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v4, v5, :cond_1

    :goto_1
    iget-object v0, p0, LX/0r0L;->LIZ:LX/0r0F;

    iget-object v0, v0, LX/0r0F;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r0a;

    iput p1, v0, LX/0r0a;->LJ:I

    :cond_1
    return v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_1
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
