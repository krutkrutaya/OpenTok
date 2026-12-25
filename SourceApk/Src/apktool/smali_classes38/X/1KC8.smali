.class public final LX/1KC8;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

.field public final synthetic LLJJIJI:LX/0PnZ;

.field public final synthetic LLJJIJIIJIL:LX/0TZ3;


# direct methods
.method public constructor <init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V
    .locals 1

    iput-object p3, p0, LX/1KC8;->LL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iput-object p1, p0, LX/1KC8;->LLJJIJI:LX/0PnZ;

    iput-object p2, p0, LX/1KC8;->LLJJIJIIJIL:LX/0TZ3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1KC8;->LL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->createChannelContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;

    iget-object v2, p0, LX/1KC8;->LLJJIJIIJIL:LX/0TZ3;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;->owner:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;->ownerLinkMicId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0TZ3;->LJFF(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v5

    iget-object v4, p0, LX/1KC8;->LLJJIJI:LX/0PnZ;

    iget-object v0, p0, LX/1KC8;->LLJJIJIIJIL:LX/0TZ3;

    iget-object v3, v0, LX/0TZ3;->LL:LX/0TXp;

    invoke-virtual {v3}, LX/0TXp;->LJFF()LX/0TYl;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;

    iget-object v0, p0, LX/1KC8;->LL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    invoke-static {v0, v6}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v1

    iget-object v0, p0, LX/1KC8;->LL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->createChannelContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;->ownerLinkerSessionId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v2, v5, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;Ljava/lang/String;)V

    invoke-interface {v4, v3, v2}, LX/0PnZ;->LJLJL(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v6

    move-object v0, v6

    goto :goto_0
.end method
