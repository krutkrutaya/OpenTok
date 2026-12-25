.class public final LX/0Xqm;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iput-object p1, p0, LX/0Xqm;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0Xqm;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0Xqm;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v2, LX/0Xqn;

    iget-object v0, p0, LX/0Xqm;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lwebcast/im/PermitOutsideApplyMessage;

    iget-wide v3, v0, Lwebcast/im/PermitOutsideApplyMessage;->roomId:J

    iget-wide v5, v0, Lwebcast/im/PermitOutsideApplyMessage;->anchorId:J

    iget-object v0, v0, Lwebcast/im/PermitOutsideApplyMessage;->anchorAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v0, p0, LX/0Xqm;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lwebcast/im/PermitOutsideApplyMessage;

    iget-wide v8, v0, Lwebcast/im/PermitOutsideApplyMessage;->permitTime:J

    invoke-direct/range {v2 .. v9}, LX/0Xqn;-><init>(JJLjava/lang/String;J)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0TL3;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Xqn;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
