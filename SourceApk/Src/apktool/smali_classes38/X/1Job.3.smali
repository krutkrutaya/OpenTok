.class public final LX/1Job;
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
.field public final synthetic LL:LX/0T3v;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJIIJIL:LX/0rva;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

.field public final synthetic LLJJJIL:LX/1K4v;


# direct methods
.method public constructor <init>(LX/0T3v;Lcom/bytedance/android/live/base/model/user/User;LX/0rva;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;LX/1K4v;)V
    .locals 1

    iput-object p1, p0, LX/1Job;->LL:LX/0T3v;

    iput-object p2, p0, LX/1Job;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p3, p0, LX/1Job;->LLJJIJIIJIL:LX/0rva;

    iput-object p4, p0, LX/1Job;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Job;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iput-object p6, p0, LX/1Job;->LLJJJIL:LX/1K4v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/1Job;->LL:LX/0T3v;

    iget-object v2, p0, LX/1Job;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LX/1Job;->LLJJIJIIJIL:LX/0rva;

    iget-object v0, p0, LX/1Job;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0T3v;->LJIIJ(Lcom/bytedance/android/live/base/model/user/User;LX/0rva;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Job;->LL:LX/0T3v;

    iget v0, v1, LX/0T3v;->LLLLJ:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0T3v;->LLLLJ:I

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v5, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    move-object v2, v5

    if-nez v3, :cond_2

    :goto_0
    iget-object v0, p0, LX/1Job;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_icon"

    invoke-static {v2, v5, v0, v3, v1}, LX/0Pfa;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "online_friend_icon"

    invoke-static {v0}, LX/0Pfa;->LJIIJJI(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Job;->LLJJJIL:LX/1K4v;

    iget-object v0, p0, LX/1Job;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->guideType:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v2, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "guide_message_popup"

    invoke-virtual {v2, v0, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "room_id = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " friend_show = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Job;->LL:LX/0T3v;

    iget v0, v0, LX/0T3v;->LLLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "OnlineFriendPrompt"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Job;->LL:LX/0T3v;

    iget v0, v0, LX/0T3v;->LLLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method
