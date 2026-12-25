.class public final LX/0hiO;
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
.field public final synthetic LL:LX/0T77;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

.field public final synthetic LLJJIJIIJIL:LX/0hiN;


# direct methods
.method public constructor <init>(LX/0T77;Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;LX/0hiN;)V
    .locals 1

    iput-object p1, p0, LX/0hiO;->LL:LX/0T77;

    iput-object p2, p0, LX/0hiO;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iput-object p3, p0, LX/0hiO;->LLJJIJIIJIL:LX/0hiN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0hiO;->LL:LX/0T77;

    invoke-virtual {v0}, LX/0T75;->LJIIIZ()Lcom/bytedance/android/live/pincard/service/IPinCardService;

    move-result-object v1

    sget-object v2, LX/0StH;->SUB_PERKS:LX/0StH;

    new-instance v3, LX/0hg7;

    iget-object v4, p0, LX/0hiO;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-object v0, p0, LX/0hiO;->LL:LX/0T77;

    iget-object v5, v0, LX/0T75;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-wide v6, v0, LX/0T75;->LLJL:J

    invoke-virtual {v0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0hg7;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/util/Map;JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0hiO;->LLJJIJIIJIL:LX/0hiN;

    iget-object v4, v0, LX/0hiN;->LIZIZ:LX/0hez;

    const-wide/16 v5, 0x7530

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->ql1(LX/0StH;LX/0PZX;LX/0hez;JLjava/util/Map;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
