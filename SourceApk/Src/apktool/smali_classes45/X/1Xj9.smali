.class public final LX/1Xj9;
.super LX/1Xiv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Xiv<",
        "Ltikcast/api/privilege/enigma/EnigmaEPIMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:LX/0Sjx;


# direct methods
.method public constructor <init>(LX/0Sjx;LX/1Xic;)V
    .locals 1

    new-instance v0, LX/1XjR;

    invoke-direct {v0, p1}, LX/1XjR;-><init>(LX/0Sjx;)V

    invoke-direct {p0, v0, p1, p2}, LX/1Xiv;-><init>(LX/0P0T;LX/0Sjx;LX/1Xje;)V

    iput-object p1, p0, LX/1Xj9;->LJ:LX/0Sjx;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Ltikcast/api/privilege/enigma/EnigmaEPIMessage;

    iget-object v1, p0, LX/1Xj9;->LJ:LX/0Sjx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SWe;->EPI_ENIGMA_MESSAGE:LX/0SWe;

    invoke-virtual {v0}, LX/0SWe;->getType()Ljava/lang/String;

    iget v0, p2, Ltikcast/api/privilege/enigma/EnigmaEPIMessage;->epiAction:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-interface {v1}, LX/0Sjx;->LIZ()V

    :cond_0
    iget v1, p2, Ltikcast/api/privilege/enigma/EnigmaEPIMessage;->epiAction:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    move-object v7, p1

    invoke-static {v7}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    const-wide/16 v3, 0x1

    const/16 v0, 0x15a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v5

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v6

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;->LZ0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0SWe;->EPI_ENIGMA_MESSAGE:LX/0SWe;

    invoke-virtual {v0}, LX/0SWe;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZJ(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
