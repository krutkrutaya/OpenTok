.class public final LX/1X8d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X8z;


# instance fields
.field public final synthetic LIZ:LX/1X8l;

.field public final synthetic LIZIZ:LX/1X9K;


# direct methods
.method public constructor <init>(LX/1X8l;LX/1X9K;)V
    .locals 0

    iput-object p1, p0, LX/1X8d;->LIZ:LX/1X8l;

    iput-object p2, p0, LX/1X8d;->LIZIZ:LX/1X9K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Lorg/json/JSONArray;)V
    .locals 8

    iget-object v1, p0, LX/1X8d;->LIZ:LX/1X8l;

    iget-object v0, p0, LX/1X8d;->LIZIZ:LX/1X9K;

    invoke-virtual {v1, v0}, LX/1X8l;->LJIIZILJ(LX/1X9K;)LX/1X9K;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1X9K;->LJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_0
    invoke-static {}, LX/1X6n;->LJ()LX/0pN7;

    move-result-object v7

    const-string v6, ", effectId="

    const-string v4, "StickerGiftEffectSDKHelper"

    if-eqz v7, :cond_1

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_0
    move-object v5, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x66

    const/4 v1, 0x0

    const/16 v0, 0x39

    invoke-interface {v7, v0, v2, v1, v3}, LX/0pN7;->sendEffectMsg(IIILjava/lang/String;)I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sendLiveRoomEvent, result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", eventCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lorg/json/JSONArray;I)V

    invoke-static {v1}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sendLiveRoomEvent fail, filterManager = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_2
.end method
