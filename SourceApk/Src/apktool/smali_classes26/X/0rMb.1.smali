.class public final LX/0rMb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/microom/MicRoomAudienceEnterWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/microom/MicRoomAudienceEnterWidget;)V
    .locals 1

    iput-object p1, p0, LX/0rMb;->LL:Lcom/bytedance/android/livesdk/microom/MicRoomAudienceEnterWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iget-object v0, p0, LX/0rMb;->LL:Lcom/bytedance/android/livesdk/microom/MicRoomAudienceEnterWidget;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceEnterWidget;->O(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
