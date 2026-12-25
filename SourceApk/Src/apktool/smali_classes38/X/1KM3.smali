.class public final LX/1KM3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXp;


# direct methods
.method public constructor <init>(LX/0TXp;)V
    .locals 1

    iput-object p1, p0, LX/1KM3;->LL:LX/0TXp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/1KM3;->LL:LX/0TXp;

    iget-object v1, v2, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    instance-of v0, v1, LX/0TYC;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0TYC;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/0TXp;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getRTC_REINIT_ERROR()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TYC;->LLIIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    :cond_0
    invoke-interface {v1}, LX/0TYC;->LLFZ()V

    :cond_1
    sget-boolean v0, LX/0TYU;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1KM3;->LL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, v0, LX/0TXp;->LJ:Ljava/lang/String;

    const-string v0, "DataChannelGlobal.postEvent(RustArchEnableEvent::class.java, (scene to false))"

    invoke-static {v2, v1, v0, v3, v3}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/RustArchEnableEvent;

    iget-object v0, p0, LX/1KM3;->LL:LX/0TXp;

    iget v0, v0, LX/0TXp;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
