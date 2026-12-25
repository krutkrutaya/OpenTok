.class public final LX/17ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1JTb;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1JTb;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17ec;->LL:LX/03KJ;

    iput-object p3, p0, LX/17ec;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    sget-object v1, LX/0HDk;->E5:LX/0AFA;

    iget-object v0, p0, LX/17ec;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v2, p0, LX/17ec;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/1JQD;->FINISH:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/adminsetting/RoomSwitchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/adminsetting/RoomSwitchApi;

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_0
    const/4 v4, 0x6

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/android/live/adminsetting/RoomSwitchApi;->updateSwitch(JIZJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0YY5;->LL:LX/0YY5;

    sget-object v0, LX/0YYP;->LL:LX/0YYP;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
