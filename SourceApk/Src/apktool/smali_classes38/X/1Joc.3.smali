.class public final LX/1Joc;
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


# direct methods
.method public constructor <init>(LX/0T3v;Lcom/bytedance/android/live/base/model/user/User;LX/0rva;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V
    .locals 1

    iput-object p1, p0, LX/1Joc;->LL:LX/0T3v;

    iput-object p2, p0, LX/1Joc;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p3, p0, LX/1Joc;->LLJJIJIIJIL:LX/0rva;

    iput-object p4, p0, LX/1Joc;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Joc;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Joc;->LL:LX/0T3v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ToolbarCoHostBehavior"

    const-string v0, "online friend prompt was blocked by display strategy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HDY;->LLLLJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Joc;->LL:LX/0T3v;

    iget-object v2, p0, LX/1Joc;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LX/1Joc;->LLJJIJIIJIL:LX/0rva;

    iget-object v0, p0, LX/1Joc;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0T3v;->LJIIJ(Lcom/bytedance/android/live/base/model/user/User;LX/0rva;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Joc;->LL:LX/0T3v;

    iget v0, v1, LX/0T3v;->LLLLJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0T3v;->LLLLJ:I

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v4, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_0
    move-object v3, v4

    if-nez v2, :cond_3

    :goto_0
    iget-object v0, p0, LX/1Joc;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_icon"

    invoke-static {v3, v4, v0, v2, v1}, LX/0Pfa;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "online_friend_icon"

    invoke-static {v0}, LX/0Pfa;->LJIIJJI(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
