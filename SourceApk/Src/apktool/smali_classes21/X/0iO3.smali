.class public final LX/0iO3;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hZs;JLcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;)V
    .locals 0

    iput-object p1, p0, LX/0iO3;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0iO3;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, LX/0iO3;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0iO3;->LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v5, "EnigmaService@185c.reenterRoomAsGuardian$7"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    iget-object v0, p0, LX/0iO3;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    sput-wide v3, LX/0iO5;->LIZ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/0iO5;->LIZIZ:Z

    sput-wide v1, LX/0iO5;->LIZJ:J

    iget-object v3, p0, LX/0iO3;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "success"

    const-string v8, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0iO3;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    long-to-double v9, v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v0

    const-string v6, "remove"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0iO2;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Integer;)V

    iget-object v0, p0, LX/0iO3;->LLJJIJIL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/EnigmaStatus;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
